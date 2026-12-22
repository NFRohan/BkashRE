self.__APPX_DEVTOOLS_GLOBAL_HOOK__ = {
  setup(runtime, interceptors) {
    interceptors.pageFlexibleLogicInstanceMethodInterceptor.all(
      "setData",
      (context, args) => {
        try {
          let dataLength = JSON.stringify(args[1]).length;
          let page = context.pagePath;
          let viewId = context.pageId;
          global.AlipayJSBridge.call("handleLoggingAction", {
            subType: "grvOnSetData",
            commonData: { dataLength, page, viewId },
          });
        } catch {}
      },
      () => {}
    );
  },
};
