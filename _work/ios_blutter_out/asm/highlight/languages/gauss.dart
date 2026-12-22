// lib: , url: package:highlight/languages/gauss.dart

// class id: 1053561, size: 0x8
class :: {

  static late final Mode gauss; // offset: 0x4b60

  static Mode gauss() {
    // ** addr: 0x12a9dc0, size: 0x1104
    // 0x12a9dc0: EnterFrame
    //     0x12a9dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x12a9dc4: mov             fp, SP
    // 0x12a9dc8: AllocStack(0x70)
    //     0x12a9dc8: sub             SP, SP, #0x70
    // 0x12a9dcc: CheckStackOverflow
    //     0x12a9dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a9dd0: cmp             SP, x16
    //     0x12a9dd4: b.ls            #0x12aaebc
    // 0x12a9dd8: r1 = Null
    //     0x12a9dd8: mov             x1, NULL
    // 0x12a9ddc: r2 = 32
    //     0x12a9ddc: movz            x2, #0x20
    // 0x12a9de0: r0 = AllocateArray()
    //     0x12a9de0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a9de4: stur            x0, [fp, #-8]
    // 0x12a9de8: r16 = "~contains~9~contains~2~contains~4"
    //     0x12a9de8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32c0] "~contains~9~contains~2~contains~4"
    //     0x12a9dec: ldr             x16, [x16, #0x2c0]
    // 0x12a9df0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a9df0: stur            x16, [x0, #0x17]
    // 0x12a9df4: r1 = Null
    //     0x12a9df4: mov             x1, NULL
    // 0x12a9df8: r2 = 12
    //     0x12a9df8: movz            x2, #0xc
    // 0x12a9dfc: r0 = AllocateArray()
    //     0x12a9dfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a9e00: r16 = "keyword"
    //     0x12a9e00: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a9e04: ldr             x16, [x16, #0x968]
    // 0x12a9e08: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a9e08: stur            x16, [x0, #0x17]
    // 0x12a9e0c: r16 = "bool break call callexe checkinterrupt clear clearg closeall cls comlog compile continue create debug declare delete disable dlibrary dllcall do dos ed edit else elseif enable end endfor endif endp endo errorlog errorlogat expr external fn for format goto gosub graph if keyword let lib library line load loadarray loadexe loadf loadk loadm loadp loads loadx local locate loopnextindex lprint lpwidth lshow matrix msym ndpclex new open output outwidth plot plotsym pop prcsn print printdos proc push retp return rndcon rndmod rndmult rndseed run save saveall screen scroll setarray show sparse stop string struct system trace trap threadfor threadendfor threadbegin threadjoin threadstat threadend until use while winprint ne ge le gt lt and xor or not eq eqv"
    //     0x12a9e0c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32c8] "bool break call callexe checkinterrupt clear clearg closeall cls comlog compile continue create debug declare delete disable dlibrary dllcall do dos ed edit else elseif enable end endfor endif endp endo errorlog errorlogat expr external fn for format goto gosub graph if keyword let lib library line load loadarray loadexe loadf loadk loadm loadp loads loadx local locate loopnextindex lprint lpwidth lshow matrix msym ndpclex new open output outwidth plot plotsym pop prcsn print printdos proc push retp return rndcon rndmod rndmult rndseed run save saveall screen scroll setarray show sparse stop string struct system trace trap threadfor threadendfor threadbegin threadjoin threadstat threadend until use while winprint ne ge le gt lt and xor or not eq eqv"
    //     0x12a9e10: ldr             x16, [x16, #0x2c8]
    // 0x12a9e14: StoreField: r0->field_1f = r16
    //     0x12a9e14: stur            x16, [x0, #0x1f]
    // 0x12a9e18: r16 = "built_in"
    //     0x12a9e18: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a9e1c: ldr             x16, [x16, #0x388]
    // 0x12a9e20: StoreField: r0->field_27 = r16
    //     0x12a9e20: stur            x16, [x0, #0x27]
    // 0x12a9e24: r16 = "abs acf aconcat aeye amax amean AmericanBinomCall AmericanBinomCall_Greeks AmericanBinomCall_ImpVol AmericanBinomPut AmericanBinomPut_Greeks AmericanBinomPut_ImpVol AmericanBSCall AmericanBSCall_Greeks AmericanBSCall_ImpVol AmericanBSPut AmericanBSPut_Greeks AmericanBSPut_ImpVol amin amult annotationGetDefaults annotationSetBkd annotationSetFont annotationSetLineColor annotationSetLineStyle annotationSetLineThickness annualTradingDays arccos arcsin areshape arrayalloc arrayindex arrayinit arraytomat asciiload asclabel astd astds asum atan atan2 atranspose axmargin balance band bandchol bandcholsol bandltsol bandrv bandsolpd bar base10 begwind besselj bessely beta box boxcox cdfBeta cdfBetaInv cdfBinomial cdfBinomialInv cdfBvn cdfBvn2 cdfBvn2e cdfCauchy cdfCauchyInv cdfChic cdfChii cdfChinc cdfChincInv cdfExp cdfExpInv cdfFc cdfFnc cdfFncInv cdfGam cdfGenPareto cdfHyperGeo cdfLaplace cdfLaplaceInv cdfLogistic cdfLogisticInv cdfmControlCreate cdfMvn cdfMvn2e cdfMvnce cdfMvne cdfMvt2e cdfMvtce cdfMvte cdfN cdfN2 cdfNc cdfNegBinomial cdfNegBinomialInv cdfNi cdfPoisson cdfPoissonInv cdfRayleigh cdfRayleighInv cdfTc cdfTci cdfTnc cdfTvn cdfWeibull cdfWeibullInv cdir ceil ChangeDir chdir chiBarSquare chol choldn cholsol cholup chrs close code cols colsf combinate combinated complex con cond conj cons ConScore contour conv convertsatostr convertstrtosa corrm corrms corrvc corrx corrxs cos cosh counts countwts crossprd crout croutp csrcol csrlin csvReadM csvReadSA cumprodc cumsumc curve cvtos datacreate datacreatecomplex datalist dataload dataloop dataopen datasave date datestr datestring datestrymd dayinyr dayofweek dbAddDatabase dbClose dbCommit dbCreateQuery dbExecQuery dbGetConnectOptions dbGetDatabaseName dbGetDriverName dbGetDrivers dbGetHostName dbGetLastErrorNum dbGetLastErrorText dbGetNumericalPrecPolicy dbGetPassword dbGetPort dbGetTableHeaders dbGetTables dbGetUserName dbHasFeature dbIsDriverAvailable dbIsOpen dbIsOpenError dbOpen dbQueryBindValue dbQueryClear dbQueryCols dbQueryExecPrepared dbQueryFetchAllM dbQueryFetchAllSA dbQueryFetchOneM dbQueryFetchOneSA dbQueryFinish dbQueryGetBoundValue dbQueryGetBoundValues dbQueryGetField dbQueryGetLastErrorNum dbQueryGetLastErrorText dbQueryGetLastInsertID dbQueryGetLastQuery dbQueryGetPosition dbQueryIsActive dbQueryIsForwardOnly dbQueryIsNull dbQueryIsSelect dbQueryIsValid dbQueryPrepare dbQueryRows dbQuerySeek dbQuerySeekFirst dbQuerySeekLast dbQuerySeekNext dbQuerySeekPrevious dbQuerySetForwardOnly dbRemoveDatabase dbRollback dbSetConnectOptions dbSetDatabaseName dbSetHostName dbSetNumericalPrecPolicy dbSetPort dbSetUserName dbTransaction DeleteFile delif delrows denseToSp denseToSpRE denToZero design det detl dfft dffti diag diagrv digamma doswin DOSWinCloseall DOSWinOpen dotfeq dotfeqmt dotfge dotfgemt dotfgt dotfgtmt dotfle dotflemt dotflt dotfltmt dotfne dotfnemt draw drop dsCreate dstat dstatmt dstatmtControlCreate dtdate dtday dttime dttodtv dttostr dttoutc dtvnormal dtvtodt dtvtoutc dummy dummybr dummydn eig eigh eighv eigv elapsedTradingDays endwind envget eof eqSolve eqSolvemt eqSolvemtControlCreate eqSolvemtOutCreate eqSolveset erf erfc erfccplx erfcplx error etdays ethsec etstr EuropeanBinomCall EuropeanBinomCall_Greeks EuropeanBinomCall_ImpVol EuropeanBinomPut EuropeanBinomPut_Greeks EuropeanBinomPut_ImpVol EuropeanBSCall EuropeanBSCall_Greeks EuropeanBSCall_ImpVol EuropeanBSPut EuropeanBSPut_Greeks EuropeanBSPut_ImpVol exctsmpl exec execbg exp extern eye fcheckerr fclearerr feq feqmt fflush fft ffti fftm fftmi fftn fge fgemt fgets fgetsa fgetsat fgetst fgt fgtmt fileinfo filesa fle flemt floor flt fltmt fmod fne fnemt fonts fopen formatcv formatnv fputs fputst fseek fstrerror ftell ftocv ftos ftostrC gamma gammacplx gammaii gausset gdaAppend gdaCreate gdaDStat gdaDStatMat gdaGetIndex gdaGetName gdaGetNames gdaGetOrders gdaGetType gdaGetTypes gdaGetVarInfo gdaIsCplx gdaLoad gdaPack gdaRead gdaReadByIndex gdaReadSome gdaReadSparse gdaReadStruct gdaReportVarInfo gdaSave gdaUpdate gdaUpdateAndPack gdaVars gdaWrite gdaWrite32 gdaWriteSome getarray getdims getf getGAUSShome getmatrix getmatrix4D getname getnamef getNextTradingDay getNextWeekDay getnr getorders getpath getPreviousTradingDay getPreviousWeekDay getRow getscalar3D getscalar4D getTrRow getwind glm gradcplx gradMT gradMTm gradMTT gradMTTm gradp graphprt graphset hasimag header headermt hess hessMT hessMTg hessMTgw hessMTm hessMTmw hessMTT hessMTTg hessMTTgw hessMTTm hessMTw hessp hist histf histp hsec imag indcv indexcat indices indices2 indicesf indicesfn indnv indsav integrate1d integrateControlCreate intgrat2 intgrat3 inthp1 inthp2 inthp3 inthp4 inthpControlCreate intquad1 intquad2 intquad3 intrleav intrleavsa intrsect intsimp inv invpd invswp iscplx iscplxf isden isinfnanmiss ismiss key keyav keyw lag lag1 lagn lapEighb lapEighi lapEighvb lapEighvi lapgEig lapgEigh lapgEighv lapgEigv lapgSchur lapgSvdcst lapgSvds lapgSvdst lapSvdcusv lapSvds lapSvdusv ldlp ldlsol linSolve listwise ln lncdfbvn lncdfbvn2 lncdfmvn lncdfn lncdfn2 lncdfnc lnfact lngammacplx lnpdfmvn lnpdfmvt lnpdfn lnpdft loadd loadstruct loadwind loess loessmt loessmtControlCreate log loglog logx logy lower lowmat lowmat1 ltrisol lu lusol machEpsilon make makevars makewind margin matalloc matinit mattoarray maxbytes maxc maxindc maxv maxvec mbesselei mbesselei0 mbesselei1 mbesseli mbesseli0 mbesseli1 meanc median mergeby mergevar minc minindc minv miss missex missrv moment momentd movingave movingaveExpwgt movingaveWgt nextindex nextn nextnevn nextwind ntos null null1 numCombinations ols olsmt olsmtControlCreate olsqr olsqr2 olsqrmt ones optn optnevn orth outtyp pacf packedToSp packr parse pause pdfCauchy pdfChi pdfExp pdfGenPareto pdfHyperGeo pdfLaplace pdfLogistic pdfn pdfPoisson pdfRayleigh pdfWeibull pi pinv pinvmt plotAddArrow plotAddBar plotAddBox plotAddHist plotAddHistF plotAddHistP plotAddPolar plotAddScatter plotAddShape plotAddTextbox plotAddTS plotAddXY plotArea plotBar plotBox plotClearLayout plotContour plotCustomLayout plotGetDefaults plotHist plotHistF plotHistP plotLayout plotLogLog plotLogX plotLogY plotOpenWindow plotPolar plotSave plotScatter plotSetAxesPen plotSetBar plotSetBarFill plotSetBarStacked plotSetBkdColor plotSetFill plotSetGrid plotSetLegend plotSetLineColor plotSetLineStyle plotSetLineSymbol plotSetLineThickness plotSetNewWindow plotSetTitle plotSetWhichYAxis plotSetXAxisShow plotSetXLabel plotSetXRange plotSetXTicInterval plotSetXTicLabel plotSetYAxisShow plotSetYLabel plotSetYRange plotSetZAxisShow plotSetZLabel plotSurface plotTS plotXY polar polychar polyeval polygamma polyint polymake polymat polymroot polymult polyroot pqgwin previousindex princomp printfm printfmt prodc psi putarray putf putvals pvCreate pvGetIndex pvGetParNames pvGetParVector pvLength pvList pvPack pvPacki pvPackm pvPackmi pvPacks pvPacksi pvPacksm pvPacksmi pvPutParVector pvTest pvUnpack QNewton QNewtonmt QNewtonmtControlCreate QNewtonmtOutCreate QNewtonSet QProg QProgmt QProgmtInCreate qqr qqre qqrep qr qre qrep qrsol qrtsol qtyr qtyre qtyrep quantile quantiled qyr qyre qyrep qz rank rankindx readr real reclassify reclassifyCuts recode recserar recsercp recserrc rerun rescale reshape rets rev rfft rffti rfftip rfftn rfftnp rfftp rndBernoulli rndBeta rndBinomial rndCauchy rndChiSquare rndCon rndCreateState rndExp rndGamma rndGeo rndGumbel rndHyperGeo rndi rndKMbeta rndKMgam rndKMi rndKMn rndKMnb rndKMp rndKMu rndKMvm rndLaplace rndLCbeta rndLCgam rndLCi rndLCn rndLCnb rndLCp rndLCu rndLCvm rndLogNorm rndMTu rndMVn rndMVt rndn rndnb rndNegBinomial rndp rndPoisson rndRayleigh rndStateSkip rndu rndvm rndWeibull rndWishart rotater round rows rowsf rref sampleData satostrC saved saveStruct savewind scale scale3d scalerr scalinfnanmiss scalmiss schtoc schur searchsourcepath seekr select selif seqa seqm setdif setdifsa setvars setvwrmode setwind shell shiftr sin singleindex sinh sleep solpd sortc sortcc sortd sorthc sorthcc sortind sortindc sortmc sortr sortrc spBiconjGradSol spChol spConjGradSol spCreate spDenseSubmat spDiagRvMat spEigv spEye spLDL spline spLU spNumNZE spOnes spreadSheetReadM spreadSheetReadSA spreadSheetWrite spScale spSubmat spToDense spTrTDense spTScalar spZeros sqpSolve sqpSolveMT sqpSolveMTControlCreate sqpSolveMTlagrangeCreate sqpSolveMToutCreate sqpSolveSet sqrt statements stdc stdsc stocv stof strcombine strindx strlen strput strrindx strsect strsplit strsplitPad strtodt strtof strtofcplx strtriml strtrimr strtrunc strtruncl strtruncpad strtruncr submat subscat substute subvec sumc sumr surface svd svd1 svd2 svdcusv svds svdusv sysstate tab tan tanh tempname time timedt timestr timeutc title tkf2eps tkf2ps tocart todaydt toeplitz token topolar trapchk trigamma trimr trunc type typecv typef union unionsa uniqindx uniqindxsa unique uniquesa upmat upmat1 upper utctodt utctodtv utrisol vals varCovMS varCovXS varget vargetl varmall varmares varput varputl vartypef vcm vcms vcx vcxs vec vech vecr vector vget view viewxyz vlist vnamecv volume vput vread vtypecv wait waitc walkindex where window writer xlabel xlsGetSheetCount xlsGetSheetSize xlsGetSheetTypes xlsMakeRange xlsReadM xlsReadSA xlsWrite xlsWriteM xlsWriteSA xpnd xtics xy xyz ylabel ytics zeros zeta zlabel ztics cdfEmpirical dot h5create h5open h5read h5readAttribute h5write h5writeAttribute ldl plotAddErrorBar plotAddSurface plotCDFEmpirical plotSetColormap plotSetContourLabels plotSetLegendFont plotSetTextInterpreter plotSetXTicCount plotSetYTicCount plotSetZLevels powerm strjoin sylvester strtrim"
    //     0x12a9e24: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32d0] "abs acf aconcat aeye amax amean AmericanBinomCall AmericanBinomCall_Greeks AmericanBinomCall_ImpVol AmericanBinomPut AmericanBinomPut_Greeks AmericanBinomPut_ImpVol AmericanBSCall AmericanBSCall_Greeks AmericanBSCall_ImpVol AmericanBSPut AmericanBSPut_Greeks AmericanBSPut_ImpVol amin amult annotationGetDefaults annotationSetBkd annotationSetFont annotationSetLineColor annotationSetLineStyle annotationSetLineThickness annualTradingDays arccos arcsin areshape arrayalloc arrayindex arrayinit arraytomat asciiload asclabel astd astds asum atan atan2 atranspose axmargin balance band bandchol bandcholsol bandltsol bandrv bandsolpd bar base10 begwind besselj bessely beta box boxcox cdfBeta cdfBetaInv cdfBinomial cdfBinomialInv cdfBvn cdfBvn2 cdfBvn2e cdfCauchy cdfCauchyInv cdfChic cdfChii cdfChinc cdfChincInv cdfExp cdfExpInv cdfFc cdfFnc cdfFncInv cdfGam cdfGenPareto cdfHyperGeo cdfLaplace cdfLaplaceInv cdfLogistic cdfLogisticInv cdfmControlCreate cdfMvn cdfMvn2e cdfMvnce cdfMvne cdfMvt2e cdfMvtce cdfMvte cdfN cdfN2 cdfNc cdfNegBinomial cdfNegBinomialInv cdfNi cdfPoisson cdfPoissonInv cdfRayleigh cdfRayleighInv cdfTc cdfTci cdfTnc cdfTvn cdfWeibull cdfWeibullInv cdir ceil ChangeDir chdir chiBarSquare chol choldn cholsol cholup chrs close code cols colsf combinate combinated complex con cond conj cons ConScore contour conv convertsatostr convertstrtosa corrm corrms corrvc corrx corrxs cos cosh counts countwts crossprd crout croutp csrcol csrlin csvReadM csvReadSA cumprodc cumsumc curve cvtos datacreate datacreatecomplex datalist dataload dataloop dataopen datasave date datestr datestring datestrymd dayinyr dayofweek dbAddDatabase dbClose dbCommit dbCreateQuery dbExecQuery dbGetConnectOptions dbGetDatabaseName dbGetDriverName dbGetDrivers dbGetHostName dbGetLastErrorNum dbGetLastErrorText dbGetNumericalPrecPolicy dbGetPassword dbGetPort dbGetTableHeaders dbGetTables dbGetUserName dbHasFeature dbIsDriverAvailable dbIsOpen dbIsOpenError dbOpen dbQueryBindValue dbQueryClear dbQueryCols dbQueryExecPrepared dbQueryFetchAllM dbQueryFetchAllSA dbQueryFetchOneM dbQueryFetchOneSA dbQueryFinish dbQueryGetBoundValue dbQueryGetBoundValues dbQueryGetField dbQueryGetLastErrorNum dbQueryGetLastErrorText dbQueryGetLastInsertID dbQueryGetLastQuery dbQueryGetPosition dbQueryIsActive dbQueryIsForwardOnly dbQueryIsNull dbQueryIsSelect dbQueryIsValid dbQueryPrepare dbQueryRows dbQuerySeek dbQuerySeekFirst dbQuerySeekLast dbQuerySeekNext dbQuerySeekPrevious dbQuerySetForwardOnly dbRemoveDatabase dbRollback dbSetConnectOptions dbSetDatabaseName dbSetHostName dbSetNumericalPrecPolicy dbSetPort dbSetUserName dbTransaction DeleteFile delif delrows denseToSp denseToSpRE denToZero design det detl dfft dffti diag diagrv digamma doswin DOSWinCloseall DOSWinOpen dotfeq dotfeqmt dotfge dotfgemt dotfgt dotfgtmt dotfle dotflemt dotflt dotfltmt dotfne dotfnemt draw drop dsCreate dstat dstatmt dstatmtControlCreate dtdate dtday dttime dttodtv dttostr dttoutc dtvnormal dtvtodt dtvtoutc dummy dummybr dummydn eig eigh eighv eigv elapsedTradingDays endwind envget eof eqSolve eqSolvemt eqSolvemtControlCreate eqSolvemtOutCreate eqSolveset erf erfc erfccplx erfcplx error etdays ethsec etstr EuropeanBinomCall EuropeanBinomCall_Greeks EuropeanBinomCall_ImpVol EuropeanBinomPut EuropeanBinomPut_Greeks EuropeanBinomPut_ImpVol EuropeanBSCall EuropeanBSCall_Greeks EuropeanBSCall_ImpVol EuropeanBSPut EuropeanBSPut_Greeks EuropeanBSPut_ImpVol exctsmpl exec execbg exp extern eye fcheckerr fclearerr feq feqmt fflush fft ffti fftm fftmi fftn fge fgemt fgets fgetsa fgetsat fgetst fgt fgtmt fileinfo filesa fle flemt floor flt fltmt fmod fne fnemt fonts fopen formatcv formatnv fputs fputst fseek fstrerror ftell ftocv ftos ftostrC gamma gammacplx gammaii gausset gdaAppend gdaCreate gdaDStat gdaDStatMat gdaGetIndex gdaGetName gdaGetNames gdaGetOrders gdaGetType gdaGetTypes gdaGetVarInfo gdaIsCplx gdaLoad gdaPack gdaRead gdaReadByIndex gdaReadSome gdaReadSparse gdaReadStruct gdaReportVarInfo gdaSave gdaUpdate gdaUpdateAndPack gdaVars gdaWrite gdaWrite32 gdaWriteSome getarray getdims getf getGAUSShome getmatrix getmatrix4D getname getnamef getNextTradingDay getNextWeekDay getnr getorders getpath getPreviousTradingDay getPreviousWeekDay getRow getscalar3D getscalar4D getTrRow getwind glm gradcplx gradMT gradMTm gradMTT gradMTTm gradp graphprt graphset hasimag header headermt hess hessMT hessMTg hessMTgw hessMTm hessMTmw hessMTT hessMTTg hessMTTgw hessMTTm hessMTw hessp hist histf histp hsec imag indcv indexcat indices indices2 indicesf indicesfn indnv indsav integrate1d integrateControlCreate intgrat2 intgrat3 inthp1 inthp2 inthp3 inthp4 inthpControlCreate intquad1 intquad2 intquad3 intrleav intrleavsa intrsect intsimp inv invpd invswp iscplx iscplxf isden isinfnanmiss ismiss key keyav keyw lag lag1 lagn lapEighb lapEighi lapEighvb lapEighvi lapgEig lapgEigh lapgEighv lapgEigv lapgSchur lapgSvdcst lapgSvds lapgSvdst lapSvdcusv lapSvds lapSvdusv ldlp ldlsol linSolve listwise ln lncdfbvn lncdfbvn2 lncdfmvn lncdfn lncdfn2 lncdfnc lnfact lngammacplx lnpdfmvn lnpdfmvt lnpdfn lnpdft loadd loadstruct loadwind loess loessmt loessmtControlCreate log loglog logx logy lower lowmat lowmat1 ltrisol lu lusol machEpsilon make makevars makewind margin matalloc matinit mattoarray maxbytes maxc maxindc maxv maxvec mbesselei mbesselei0 mbesselei1 mbesseli mbesseli0 mbesseli1 meanc median mergeby mergevar minc minindc minv miss missex missrv moment momentd movingave movingaveExpwgt movingaveWgt nextindex nextn nextnevn nextwind ntos null null1 numCombinations ols olsmt olsmtControlCreate olsqr olsqr2 olsqrmt ones optn optnevn orth outtyp pacf packedToSp packr parse pause pdfCauchy pdfChi pdfExp pdfGenPareto pdfHyperGeo pdfLaplace pdfLogistic pdfn pdfPoisson pdfRayleigh pdfWeibull pi pinv pinvmt plotAddArrow plotAddBar plotAddBox plotAddHist plotAddHistF plotAddHistP plotAddPolar plotAddScatter plotAddShape plotAddTextbox plotAddTS plotAddXY plotArea plotBar plotBox plotClearLayout plotContour plotCustomLayout plotGetDefaults plotHist plotHistF plotHistP plotLayout plotLogLog plotLogX plotLogY plotOpenWindow plotPolar plotSave plotScatter plotSetAxesPen plotSetBar plotSetBarFill plotSetBarStacked plotSetBkdColor plotSetFill plotSetGrid plotSetLegend plotSetLineColor plotSetLineStyle plotSetLineSymbol plotSetLineThickness plotSetNewWindow plotSetTitle plotSetWhichYAxis plotSetXAxisShow plotSetXLabel plotSetXRange plotSetXTicInterval plotSetXTicLabel plotSetYAxisShow plotSetYLabel plotSetYRange plotSetZAxisShow plotSetZLabel plotSurface plotTS plotXY polar polychar polyeval polygamma polyint polymake polymat polymroot polymult polyroot pqgwin previousindex princomp printfm printfmt prodc psi putarray putf putvals pvCreate pvGetIndex pvGetParNames pvGetParVector pvLength pvList pvPack pvPacki pvPackm pvPackmi pvPacks pvPacksi pvPacksm pvPacksmi pvPutParVector pvTest pvUnpack QNewton QNewtonmt QNewtonmtControlCreate QNewtonmtOutCreate QNewtonSet QProg QProgmt QProgmtInCreate qqr qqre qqrep qr qre qrep qrsol qrtsol qtyr qtyre qtyrep quantile quantiled qyr qyre qyrep qz rank rankindx readr real reclassify reclassifyCuts recode recserar recsercp recserrc rerun rescale reshape rets rev rfft rffti rfftip rfftn rfftnp rfftp rndBernoulli rndBeta rndBinomial rndCauchy rndChiSquare rndCon rndCreateState rndExp rndGamma rndGeo rndGumbel rndHyperGeo rndi rndKMbeta rndKMgam rndKMi rndKMn rndKMnb rndKMp rndKMu rndKMvm rndLaplace rndLCbeta rndLCgam rndLCi rndLCn rndLCnb rndLCp rndLCu rndLCvm rndLogNorm rndMTu rndMVn rndMVt rndn rndnb rndNegBinomial rndp rndPoisson rndRayleigh rndStateSkip rndu rndvm rndWeibull rndWishart rotater round rows rowsf rref sampleData satostrC saved saveStruct savewind scale scale3d scalerr scalinfnanmiss scalmiss schtoc schur searchsourcepath seekr select selif seqa seqm setdif setdifsa setvars setvwrmode setwind shell shiftr sin singleindex sinh sleep solpd sortc sortcc sortd sorthc sorthcc sortind sortindc sortmc sortr sortrc spBiconjGradSol spChol spConjGradSol spCreate spDenseSubmat spDiagRvMat spEigv spEye spLDL spline spLU spNumNZE spOnes spreadSheetReadM spreadSheetReadSA spreadSheetWrite spScale spSubmat spToDense spTrTDense spTScalar spZeros sqpSolve sqpSolveMT sqpSolveMTControlCreate sqpSolveMTlagrangeCreate sqpSolveMToutCreate sqpSolveSet sqrt statements stdc stdsc stocv stof strcombine strindx strlen strput strrindx strsect strsplit strsplitPad strtodt strtof strtofcplx strtriml strtrimr strtrunc strtruncl strtruncpad strtruncr submat subscat substute subvec sumc sumr surface svd svd1 svd2 svdcusv svds svdusv sysstate tab tan tanh tempname time timedt timestr timeutc title tkf2eps tkf2ps tocart todaydt toeplitz token topolar trapchk trigamma trimr trunc type typecv typef union unionsa uniqindx uniqindxsa unique uniquesa upmat upmat1 upper utctodt utctodtv utrisol vals varCovMS varCovXS varget vargetl varmall varmares varput varputl vartypef vcm vcms vcx vcxs vec vech vecr vector vget view viewxyz vlist vnamecv volume vput vread vtypecv wait waitc walkindex where window writer xlabel xlsGetSheetCount xlsGetSheetSize xlsGetSheetTypes xlsMakeRange xlsReadM xlsReadSA xlsWrite xlsWriteM xlsWriteSA xpnd xtics xy xyz ylabel ytics zeros zeta zlabel ztics cdfEmpirical dot h5create h5open h5read h5readAttribute h5write h5writeAttribute ldl plotAddErrorBar plotAddSurface plotCDFEmpirical plotSetColormap plotSetContourLabels plotSetLegendFont plotSetTextInterpreter plotSetXTicCount plotSetYTicCount plotSetZLevels powerm strjoin sylvester strtrim"
    //     0x12a9e28: ldr             x16, [x16, #0x2d0]
    // 0x12a9e2c: StoreField: r0->field_2f = r16
    //     0x12a9e2c: stur            x16, [x0, #0x2f]
    // 0x12a9e30: r16 = "literal"
    //     0x12a9e30: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a9e34: ldr             x16, [x16, #0xd00]
    // 0x12a9e38: StoreField: r0->field_37 = r16
    //     0x12a9e38: stur            x16, [x0, #0x37]
    // 0x12a9e3c: r16 = "DB_AFTER_LAST_ROW DB_ALL_TABLES DB_BATCH_OPERATIONS DB_BEFORE_FIRST_ROW DB_BLOB DB_EVENT_NOTIFICATIONS DB_FINISH_QUERY DB_HIGH_PRECISION DB_LAST_INSERT_ID DB_LOW_PRECISION_DOUBLE DB_LOW_PRECISION_INT32 DB_LOW_PRECISION_INT64 DB_LOW_PRECISION_NUMBERS DB_MULTIPLE_RESULT_SETS DB_NAMED_PLACEHOLDERS DB_POSITIONAL_PLACEHOLDERS DB_PREPARED_QUERIES DB_QUERY_SIZE DB_SIMPLE_LOCKING DB_SYSTEM_TABLES DB_TABLES DB_TRANSACTIONS DB_UNICODE DB_VIEWS __STDIN __STDOUT __STDERR __FILE_DIR"
    //     0x12a9e3c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32d8] "DB_AFTER_LAST_ROW DB_ALL_TABLES DB_BATCH_OPERATIONS DB_BEFORE_FIRST_ROW DB_BLOB DB_EVENT_NOTIFICATIONS DB_FINISH_QUERY DB_HIGH_PRECISION DB_LAST_INSERT_ID DB_LOW_PRECISION_DOUBLE DB_LOW_PRECISION_INT32 DB_LOW_PRECISION_INT64 DB_LOW_PRECISION_NUMBERS DB_MULTIPLE_RESULT_SETS DB_NAMED_PLACEHOLDERS DB_POSITIONAL_PLACEHOLDERS DB_PREPARED_QUERIES DB_QUERY_SIZE DB_SIMPLE_LOCKING DB_SYSTEM_TABLES DB_TABLES DB_TRANSACTIONS DB_UNICODE DB_VIEWS __STDIN __STDOUT __STDERR __FILE_DIR"
    //     0x12a9e40: ldr             x16, [x16, #0x2d8]
    // 0x12a9e44: StoreField: r0->field_3f = r16
    //     0x12a9e44: stur            x16, [x0, #0x3f]
    // 0x12a9e48: r16 = <String, String>
    //     0x12a9e48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a9e4c: ldr             x16, [x16, #0xba8]
    // 0x12a9e50: stp             x0, x16, [SP]
    // 0x12a9e54: r0 = Map._fromLiteral()
    //     0x12a9e54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a9e58: stur            x0, [fp, #-0x10]
    // 0x12a9e5c: r0 = Mode()
    //     0x12a9e5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9e60: mov             x1, x0
    // 0x12a9e64: r0 = "bool break call callexe checkinterrupt clear clearg closeall cls comlog compile continue create debug declare delete disable dlibrary dllcall do dos ed edit else elseif enable end endfor endif endp endo errorlog errorlogat expr external fn for format goto gosub graph if keyword let lib library line load loadarray loadexe loadf loadk loadm loadp loads loadx local locate loopnextindex lprint lpwidth lshow matrix msym ndpclex new open output outwidth plot plotsym pop prcsn print printdos proc push retp return rndcon rndmod rndmult rndseed run save saveall screen scroll setarray show sparse stop string struct system trace trap threadfor threadendfor threadbegin threadjoin threadstat threadend until use while winprint ne ge le gt lt and xor or not eq eqv"
    //     0x12a9e64: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32c8] "bool break call callexe checkinterrupt clear clearg closeall cls comlog compile continue create debug declare delete disable dlibrary dllcall do dos ed edit else elseif enable end endfor endif endp endo errorlog errorlogat expr external fn for format goto gosub graph if keyword let lib library line load loadarray loadexe loadf loadk loadm loadp loads loadx local locate loopnextindex lprint lpwidth lshow matrix msym ndpclex new open output outwidth plot plotsym pop prcsn print printdos proc push retp return rndcon rndmod rndmult rndseed run save saveall screen scroll setarray show sparse stop string struct system trace trap threadfor threadendfor threadbegin threadjoin threadstat threadend until use while winprint ne ge le gt lt and xor or not eq eqv"
    //     0x12a9e68: ldr             x0, [x0, #0x2c8]
    // 0x12a9e6c: stur            x1, [fp, #-0x18]
    // 0x12a9e70: StoreField: r1->field_5f = r0
    //     0x12a9e70: stur            x0, [x1, #0x5f]
    // 0x12a9e74: r0 = Mode()
    //     0x12a9e74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9e78: mov             x1, x0
    // 0x12a9e7c: r0 = "~contains~9~contains~2~contains~3"
    //     0x12a9e7c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32e0] "~contains~9~contains~2~contains~3"
    //     0x12a9e80: ldr             x0, [x0, #0x2e0]
    // 0x12a9e84: stur            x1, [fp, #-0x20]
    // 0x12a9e88: StoreField: r1->field_7 = r0
    //     0x12a9e88: stur            x0, [x1, #7]
    // 0x12a9e8c: r0 = Mode()
    //     0x12a9e8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9e90: mov             x1, x0
    // 0x12a9e94: r0 = "built_in"
    //     0x12a9e94: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a9e98: ldr             x0, [x0, #0x388]
    // 0x12a9e9c: stur            x1, [fp, #-0x28]
    // 0x12a9ea0: StoreField: r1->field_4f = r0
    //     0x12a9ea0: stur            x0, [x1, #0x4f]
    // 0x12a9ea4: r2 = "[a-zA-Z_]\\w*"
    //     0x12a9ea4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x12a9ea8: ldr             x2, [x2, #0x5a0]
    // 0x12a9eac: StoreField: r1->field_57 = r2
    //     0x12a9eac: stur            x2, [x1, #0x57]
    // 0x12a9eb0: StoreField: r1->field_8f = rZR
    //     0x12a9eb0: stur            xzr, [x1, #0x8f]
    // 0x12a9eb4: r0 = Mode()
    //     0x12a9eb4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9eb8: mov             x3, x0
    // 0x12a9ebc: r0 = "~contains~9~contains~2"
    //     0x12a9ebc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32e8] "~contains~9~contains~2"
    //     0x12a9ec0: ldr             x0, [x0, #0x2e8]
    // 0x12a9ec4: stur            x3, [fp, #-0x30]
    // 0x12a9ec8: StoreField: r3->field_7 = r0
    //     0x12a9ec8: stur            x0, [x3, #7]
    // 0x12a9ecc: r1 = Null
    //     0x12a9ecc: mov             x1, NULL
    // 0x12a9ed0: r2 = 8
    //     0x12a9ed0: movz            x2, #0x8
    // 0x12a9ed4: r0 = AllocateArray()
    //     0x12a9ed4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a9ed8: mov             x2, x0
    // 0x12a9edc: ldur            x0, [fp, #-0x18]
    // 0x12a9ee0: stur            x2, [fp, #-0x38]
    // 0x12a9ee4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a9ee4: stur            x0, [x2, #0x17]
    // 0x12a9ee8: ldur            x0, [fp, #-0x20]
    // 0x12a9eec: StoreField: r2->field_1f = r0
    //     0x12a9eec: stur            x0, [x2, #0x1f]
    // 0x12a9ef0: ldur            x0, [fp, #-0x28]
    // 0x12a9ef4: StoreField: r2->field_27 = r0
    //     0x12a9ef4: stur            x0, [x2, #0x27]
    // 0x12a9ef8: ldur            x0, [fp, #-0x30]
    // 0x12a9efc: StoreField: r2->field_2f = r0
    //     0x12a9efc: stur            x0, [x2, #0x2f]
    // 0x12a9f00: r1 = <Mode?>
    //     0x12a9f00: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a9f04: ldr             x1, [x1, #0x290]
    // 0x12a9f08: r0 = AllocateGrowableArray()
    //     0x12a9f08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a9f0c: mov             x1, x0
    // 0x12a9f10: ldur            x0, [fp, #-0x38]
    // 0x12a9f14: stur            x1, [fp, #-0x18]
    // 0x12a9f18: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a9f18: stur            x0, [x1, #0x17]
    // 0x12a9f1c: r2 = 8
    //     0x12a9f1c: movz            x2, #0x8
    // 0x12a9f20: StoreField: r1->field_f = r2
    //     0x12a9f20: stur            x2, [x1, #0xf]
    // 0x12a9f24: r0 = Mode()
    //     0x12a9f24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9f28: mov             x1, x0
    // 0x12a9f2c: ldur            x0, [fp, #-0x10]
    // 0x12a9f30: StoreField: r1->field_1f = r0
    //     0x12a9f30: stur            x0, [x1, #0x1f]
    // 0x12a9f34: ldur            x0, [fp, #-0x18]
    // 0x12a9f38: StoreField: r1->field_37 = r0
    //     0x12a9f38: stur            x0, [x1, #0x37]
    // 0x12a9f3c: r0 = "[a-zA-Z_]\\w*\\s*\\("
    //     0x12a9f3c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a60] "[a-zA-Z_]\\w*\\s*\\("
    //     0x12a9f40: ldr             x0, [x0, #0xa60]
    // 0x12a9f44: StoreField: r1->field_57 = r0
    //     0x12a9f44: stur            x0, [x1, #0x57]
    // 0x12a9f48: StoreField: r1->field_8f = rZR
    //     0x12a9f48: stur            xzr, [x1, #0x8f]
    // 0x12a9f4c: r2 = true
    //     0x12a9f4c: add             x2, NULL, #0x20  ; true
    // 0x12a9f50: StoreField: r1->field_b7 = r2
    //     0x12a9f50: stur            x2, [x1, #0xb7]
    // 0x12a9f54: mov             x0, x1
    // 0x12a9f58: ldur            x1, [fp, #-8]
    // 0x12a9f5c: add             x25, x1, #0x1f
    // 0x12a9f60: str             x0, [x25]
    // 0x12a9f64: tbz             w0, #0, #0x12a9f80
    // 0x12a9f68: ldurb           w16, [x1, #-1]
    // 0x12a9f6c: ldurb           w17, [x0, #-1]
    // 0x12a9f70: and             x16, x17, x16, lsr #2
    // 0x12a9f74: tst             x16, HEAP, lsr #32
    // 0x12a9f78: b.eq            #0x12a9f80
    // 0x12a9f7c: r0 = ArrayWriteBarrier()
    //     0x12a9f7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9f80: ldur            x1, [fp, #-8]
    // 0x12a9f84: r16 = "~contains~9~contains~2~contains~3"
    //     0x12a9f84: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32e0] "~contains~9~contains~2~contains~3"
    //     0x12a9f88: ldr             x16, [x16, #0x2e0]
    // 0x12a9f8c: StoreField: r1->field_27 = r16
    //     0x12a9f8c: stur            x16, [x1, #0x27]
    // 0x12a9f90: r0 = Mode()
    //     0x12a9f90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9f94: mov             x1, x0
    // 0x12a9f98: r0 = "built_in"
    //     0x12a9f98: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a9f9c: ldr             x0, [x0, #0x388]
    // 0x12a9fa0: StoreField: r1->field_4f = r0
    //     0x12a9fa0: stur            x0, [x1, #0x4f]
    // 0x12a9fa4: r0 = "\\b(abs|acf|aconcat|aeye|amax|amean|AmericanBinomCall|AmericanBinomCall_Greeks|AmericanBinomCall_ImpVol|AmericanBinomPut|AmericanBinomPut_Greeks|AmericanBinomPut_ImpVol|AmericanBSCall|AmericanBSCall_Greeks|AmericanBSCall_ImpVol|AmericanBSPut|AmericanBSPut_Greeks|AmericanBSPut_ImpVol|amin|amult|annotationGetDefaults|annotationSetBkd|annotationSetFont|annotationSetLineColor|annotationSetLineStyle|annotationSetLineThickness|annualTradingDays|arccos|arcsin|areshape|arrayalloc|arrayindex|arrayinit|arraytomat|asciiload|asclabel|astd|astds|asum|atan|atan2|atranspose|axmargin|balance|band|bandchol|bandcholsol|bandltsol|bandrv|bandsolpd|bar|base10|begwind|besselj|bessely|beta|box|boxcox|cdfBeta|cdfBetaInv|cdfBinomial|cdfBinomialInv|cdfBvn|cdfBvn2|cdfBvn2e|cdfCauchy|cdfCauchyInv|cdfChic|cdfChii|cdfChinc|cdfChincInv|cdfExp|cdfExpInv|cdfFc|cdfFnc|cdfFncInv|cdfGam|cdfGenPareto|cdfHyperGeo|cdfLaplace|cdfLaplaceInv|cdfLogistic|cdfLogisticInv|cdfmControlCreate|cdfMvn|cdfMvn2e|cdfMvnce|cdfMvne|cdfMvt2e|cdfMvtce|cdfMvte|cdfN|cdfN2|cdfNc|cdfNegBinomial|cdfNegBinomialInv|cdfNi|cdfPoisson|cdfPoissonInv|cdfRayleigh|cdfRayleighInv|cdfTc|cdfTci|cdfTnc|cdfTvn|cdfWeibull|cdfWeibullInv|cdir|ceil|ChangeDir|chdir|chiBarSquare|chol|choldn|cholsol|cholup|chrs|close|code|cols|colsf|combinate|combinated|complex|con|cond|conj|cons|ConScore|contour|conv|convertsatostr|convertstrtosa|corrm|corrms|corrvc|corrx|corrxs|cos|cosh|counts|countwts|crossprd|crout|croutp|csrcol|csrlin|csvReadM|csvReadSA|cumprodc|cumsumc|curve|cvtos|datacreate|datacreatecomplex|datalist|dataload|dataloop|dataopen|datasave|date|datestr|datestring|datestrymd|dayinyr|dayofweek|dbAddDatabase|dbClose|dbCommit|dbCreateQuery|dbExecQuery|dbGetConnectOptions|dbGetDatabaseName|dbGetDriverName|dbGetDrivers|dbGetHostName|dbGetLastErrorNum|dbGetLastErrorText|dbGetNumericalPrecPolicy|dbGetPassword|dbGetPort|dbGetTableHeaders|dbGetTables|dbGetUserName|dbHasFeature|dbIsDriverAvailable|dbIsOpen|dbIsOpenError|dbOpen|dbQueryBindValue|dbQueryClear|dbQueryCols|dbQueryExecPrepared|dbQueryFetchAllM|dbQueryFetchAllSA|dbQueryFetchOneM|dbQueryFetchOneSA|dbQueryFinish|dbQueryGetBoundValue|dbQueryGetBoundValues|dbQueryGetField|dbQueryGetLastErrorNum|dbQueryGetLastErrorText|dbQueryGetLastInsertID|dbQueryGetLastQuery|dbQueryGetPosition|dbQueryIsActive|dbQueryIsForwardOnly|dbQueryIsNull|dbQueryIsSelect|dbQueryIsValid|dbQueryPrepare|dbQueryRows|dbQuerySeek|dbQuerySeekFirst|dbQuerySeekLast|dbQuerySeekNext|dbQuerySeekPrevious|dbQuerySetForwardOnly|dbRemoveDatabase|dbRollback|dbSetConnectOptions|dbSetDatabaseName|dbSetHostName|dbSetNumericalPrecPolicy|dbSetPort|dbSetUserName|dbTransaction|DeleteFile|delif|delrows|denseToSp|denseToSpRE|denToZero|design|det|detl|dfft|dffti|diag|diagrv|digamma|doswin|DOSWinCloseall|DOSWinOpen|dotfeq|dotfeqmt|dotfge|dotfgemt|dotfgt|dotfgtmt|dotfle|dotflemt|dotflt|dotfltmt|dotfne|dotfnemt|draw|drop|dsCreate|dstat|dstatmt|dstatmtControlCreate|dtdate|dtday|dttime|dttodtv|dttostr|dttoutc|dtvnormal|dtvtodt|dtvtoutc|dummy|dummybr|dummydn|eig|eigh|eighv|eigv|elapsedTradingDays|endwind|envget|eof|eqSolve|eqSolvemt|eqSolvemtControlCreate|eqSolvemtOutCreate|eqSolveset|erf|erfc|erfccplx|erfcplx|error|etdays|ethsec|etstr|EuropeanBinomCall|EuropeanBinomCall_Greeks|EuropeanBinomCall_ImpVol|EuropeanBinomPut|EuropeanBinomPut_Greeks|EuropeanBinomPut_ImpVol|EuropeanBSCall|EuropeanBSCall_Greeks|EuropeanBSCall_ImpVol|EuropeanBSPut|EuropeanBSPut_Greeks|EuropeanBSPut_ImpVol|exctsmpl|exec|execbg|exp|extern|eye|fcheckerr|fclearerr|feq|feqmt|fflush|fft|ffti|fftm|fftmi|fftn|fge|fgemt|fgets|fgetsa|fgetsat|fgetst|fgt|fgtmt|fileinfo|filesa|fle|flemt|floor|flt|fltmt|fmod|fne|fnemt|fonts|fopen|formatcv|formatnv|fputs|fputst|fseek|fstrerror|ftell|ftocv|ftos|ftostrC|gamma|gammacplx|gammaii|gausset|gdaAppend|gdaCreate|gdaDStat|gdaDStatMat|gdaGetIndex|gdaGetName|gdaGetNames|gdaGetOrders|gdaGetType|gdaGetTypes|gdaGetVarInfo|gdaIsCplx|gdaLoad|gdaPack|gdaRead|gdaReadByIndex|gdaReadSome|gdaReadSparse|gdaReadStruct|gdaReportVarInfo|gdaSave|gdaUpdate|gdaUpdateAndPack|gdaVars|gdaWrite|gdaWrite32|gdaWriteSome|getarray|getdims|getf|getGAUSShome|getmatrix|getmatrix4D|getname|getnamef|getNextTradingDay|getNextWeekDay|getnr|getorders|getpath|getPreviousTradingDay|getPreviousWeekDay|getRow|getscalar3D|getscalar4D|getTrRow|getwind|glm|gradcplx|gradMT|gradMTm|gradMTT|gradMTTm|gradp|graphprt|graphset|hasimag|header|headermt|hess|hessMT|hessMTg|hessMTgw|hessMTm|hessMTmw|hessMTT|hessMTTg|hessMTTgw|hessMTTm|hessMTw|hessp|hist|histf|histp|hsec|imag|indcv|indexcat|indices|indices2|indicesf|indicesfn|indnv|indsav|integrate1d|integrateControlCreate|intgrat2|intgrat3|inthp1|inthp2|inthp3|inthp4|inthpControlCreate|intquad1|intquad2|intquad3|intrleav|intrleavsa|intrsect|intsimp|inv|invpd|invswp|iscplx|iscplxf|isden|isinfnanmiss|ismiss|key|keyav|keyw|lag|lag1|lagn|lapEighb|lapEighi|lapEighvb|lapEighvi|lapgEig|lapgEigh|lapgEighv|lapgEigv|lapgSchur|lapgSvdcst|lapgSvds|lapgSvdst|lapSvdcusv|lapSvds|lapSvdusv|ldlp|ldlsol|linSolve|listwise|ln|lncdfbvn|lncdfbvn2|lncdfmvn|lncdfn|lncdfn2|lncdfnc|lnfact|lngammacplx|lnpdfmvn|lnpdfmvt|lnpdfn|lnpdft|loadd|loadstruct|loadwind|loess|loessmt|loessmtControlCreate|log|loglog|logx|logy|lower|lowmat|lowmat1|ltrisol|lu|lusol|machEpsilon|make|makevars|makewind|margin|matalloc|matinit|mattoarray|maxbytes|maxc|maxindc|maxv|maxvec|mbesselei|mbesselei0|mbesselei1|mbesseli|mbesseli0|mbesseli1|meanc|median|mergeby|mergevar|minc|minindc|minv|miss|missex|missrv|moment|momentd|movingave|movingaveExpwgt|movingaveWgt|nextindex|nextn|nextnevn|nextwind|ntos|null|null1|numCombinations|ols|olsmt|olsmtControlCreate|olsqr|olsqr2|olsqrmt|ones|optn|optnevn|orth|outtyp|pacf|packedToSp|packr|parse|pause|pdfCauchy|pdfChi|pdfExp|pdfGenPareto|pdfHyperGeo|pdfLaplace|pdfLogistic|pdfn|pdfPoisson|pdfRayleigh|pdfWeibull|pi|pinv|pinvmt|plotAddArrow|plotAddBar|plotAddBox|plotAddHist|plotAddHistF|plotAddHistP|plotAddPolar|plotAddScatter|plotAddShape|plotAddTextbox|plotAddTS|plotAddXY|plotArea|plotBar|plotBox|plotClearLayout|plotContour|plotCustomLayout|plotGetDefaults|plotHist|plotHistF|plotHistP|plotLayout|plotLogLog|plotLogX|plotLogY|plotOpenWindow|plotPolar|plotSave|plotScatter|plotSetAxesPen|plotSetBar|plotSetBarFill|plotSetBarStacked|plotSetBkdColor|plotSetFill|plotSetGrid|plotSetLegend|plotSetLineColor|plotSetLineStyle|plotSetLineSymbol|plotSetLineThickness|plotSetNewWindow|plotSetTitle|plotSetWhichYAxis|plotSetXAxisShow|plotSetXLabel|plotSetXRange|plotSetXTicInterval|plotSetXTicLabel|plotSetYAxisShow|plotSetYLabel|plotSetYRange|plotSetZAxisShow|plotSetZLabel|plotSurface|plotTS|plotXY|polar|polychar|polyeval|polygamma|polyint|polymake|polymat|polymroot|polymult|polyroot|pqgwin|previousindex|princomp|printfm|printfmt|prodc|psi|putarray|putf|putvals|pvCreate|pvGetIndex|pvGetParNames|pvGetParVector|pvLength|pvList|pvPack|pvPacki|pvPackm|pvPackmi|pvPacks|pvPacksi|pvPacksm|pvPacksmi|pvPutParVector|pvTest|pvUnpack|QNewton|QNewtonmt|QNewtonmtControlCreate|QNewtonmtOutCreate|QNewtonSet|QProg|QProgmt|QProgmtInCreate|qqr|qqre|qqrep|qr|qre|qrep|qrsol|qrtsol|qtyr|qtyre|qtyrep|quantile|quantiled|qyr|qyre|qyrep|qz|rank|rankindx|readr|real|reclassify|reclassifyCuts|recode|recserar|recsercp|recserrc|rerun|rescale|reshape|rets|rev|rfft|rffti|rfftip|rfftn|rfftnp|rfftp|rndBernoulli|rndBeta|rndBinomial|rndCauchy|rndChiSquare|rndCon|rndCreateState|rndExp|rndGamma|rndGeo|rndGumbel|rndHyperGeo|rndi|rndKMbeta|rndKMgam|rndKMi|rndKMn|rndKMnb|rndKMp|rndKMu|rndKMvm|rndLaplace|rndLCbeta|rndLCgam|rndLCi|rndLCn|rndLCnb|rndLCp|rndLCu|rndLCvm|rndLogNorm|rndMTu|rndMVn|rndMVt|rndn|rndnb|rndNegBinomial|rndp|rndPoisson|rndRayleigh|rndStateSkip|rndu|rndvm|rndWeibull|rndWishart|rotater|round|rows|rowsf|rref|sampleData|satostrC|saved|saveStruct|savewind|scale|scale3d|scalerr|scalinfnanmiss|scalmiss|schtoc|schur|searchsourcepath|seekr|select|selif|seqa|seqm|setdif|setdifsa|setvars|setvwrmode|setwind|shell|shiftr|sin|singleindex|sinh|sleep|solpd|sortc|sortcc|sortd|sorthc|sorthcc|sortind|sortindc|sortmc|sortr|sortrc|spBiconjGradSol|spChol|spConjGradSol|spCreate|spDenseSubmat|spDiagRvMat|spEigv|spEye|spLDL|spline|spLU|spNumNZE|spOnes|spreadSheetReadM|spreadSheetReadSA|spreadSheetWrite|spScale|spSubmat|spToDense|spTrTDense|spTScalar|spZeros|sqpSolve|sqpSolveMT|sqpSolveMTControlCreate|sqpSolveMTlagrangeCreate|sqpSolveMToutCreate|sqpSolveSet|sqrt|statements|stdc|stdsc|stocv|stof|strcombine|strindx|strlen|strput|strrindx|strsect|strsplit|strsplitPad|strtodt|strtof|strtofcplx|strtriml|strtrimr|strtrunc|strtruncl|strtruncpad|strtruncr|submat|subscat|substute|subvec|sumc|sumr|surface|svd|svd1|svd2|svdcusv|svds|svdusv|sysstate|tab|tan|tanh|tempname|time|timedt|timestr|timeutc|title|tkf2eps|tkf2ps|tocart|todaydt|toeplitz|token|topolar|trapchk|trigamma|trimr|trunc|type|typecv|typef|union|unionsa|uniqindx|uniqindxsa|unique|uniquesa|upmat|upmat1|upper|utctodt|utctodtv|utrisol|vals|varCovMS|varCovXS|varget|vargetl|varmall|varmares|varput|varputl|vartypef|vcm|vcms|vcx|vcxs|vec|vech|vecr|vector|vget|view|viewxyz|vlist|vnamecv|volume|vput|vread|vtypecv|wait|waitc|walkindex|where|window|writer|xlabel|xlsGetSheetCount|xlsGetSheetSize|xlsGetSheetTypes|xlsMakeRange|xlsReadM|xlsReadSA|xlsWrite|xlsWriteM|xlsWriteSA|xpnd|xtics|xy|xyz|ylabel|ytics|zeros|zeta|zlabel|ztics|cdfEmpirical|dot|h5create|h5open|h5read|h5readAttribute|h5write|h5writeAttribute|ldl|plotAddErrorBar|plotAddSurface|plotCDFEmpirical|plotSetColormap|plotSetContourLabels|plotSetLegendFont|plotSetTextInterpreter|plotSetXTicCount|plotSetYTicCount|plotSetZLevels|powerm|strjoin|sylvester|strtrim)\\b"
    //     0x12a9fa4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32f0] "\\b(abs|acf|aconcat|aeye|amax|amean|AmericanBinomCall|AmericanBinomCall_Greeks|AmericanBinomCall_ImpVol|AmericanBinomPut|AmericanBinomPut_Greeks|AmericanBinomPut_ImpVol|AmericanBSCall|AmericanBSCall_Greeks|AmericanBSCall_ImpVol|AmericanBSPut|AmericanBSPut_Greeks|AmericanBSPut_ImpVol|amin|amult|annotationGetDefaults|annotationSetBkd|annotationSetFont|annotationSetLineColor|annotationSetLineStyle|annotationSetLineThickness|annualTradingDays|arccos|arcsin|areshape|arrayalloc|arrayindex|arrayinit|arraytomat|asciiload|asclabel|astd|astds|asum|atan|atan2|atranspose|axmargin|balance|band|bandchol|bandcholsol|bandltsol|bandrv|bandsolpd|bar|base10|begwind|besselj|bessely|beta|box|boxcox|cdfBeta|cdfBetaInv|cdfBinomial|cdfBinomialInv|cdfBvn|cdfBvn2|cdfBvn2e|cdfCauchy|cdfCauchyInv|cdfChic|cdfChii|cdfChinc|cdfChincInv|cdfExp|cdfExpInv|cdfFc|cdfFnc|cdfFncInv|cdfGam|cdfGenPareto|cdfHyperGeo|cdfLaplace|cdfLaplaceInv|cdfLogistic|cdfLogisticInv|cdfmControlCreate|cdfMvn|cdfMvn2e|cdfMvnce|cdfMvne|cdfMvt2e|cdfMvtce|cdfMvte|cdfN|cdfN2|cdfNc|cdfNegBinomial|cdfNegBinomialInv|cdfNi|cdfPoisson|cdfPoissonInv|cdfRayleigh|cdfRayleighInv|cdfTc|cdfTci|cdfTnc|cdfTvn|cdfWeibull|cdfWeibullInv|cdir|ceil|ChangeDir|chdir|chiBarSquare|chol|choldn|cholsol|cholup|chrs|close|code|cols|colsf|combinate|combinated|complex|con|cond|conj|cons|ConScore|contour|conv|convertsatostr|convertstrtosa|corrm|corrms|corrvc|corrx|corrxs|cos|cosh|counts|countwts|crossprd|crout|croutp|csrcol|csrlin|csvReadM|csvReadSA|cumprodc|cumsumc|curve|cvtos|datacreate|datacreatecomplex|datalist|dataload|dataloop|dataopen|datasave|date|datestr|datestring|datestrymd|dayinyr|dayofweek|dbAddDatabase|dbClose|dbCommit|dbCreateQuery|dbExecQuery|dbGetConnectOptions|dbGetDatabaseName|dbGetDriverName|dbGetDrivers|dbGetHostName|dbGetLastErrorNum|dbGetLastErrorText|dbGetNumericalPrecPolicy|dbGetPassword|dbGetPort|dbGetTableHeaders|dbGetTables|dbGetUserName|dbHasFeature|dbIsDriverAvailable|dbIsOpen|dbIsOpenError|dbOpen|dbQueryBindValue|dbQueryClear|dbQueryCols|dbQueryExecPrepared|dbQueryFetchAllM|dbQueryFetchAllSA|dbQueryFetchOneM|dbQueryFetchOneSA|dbQueryFinish|dbQueryGetBoundValue|dbQueryGetBoundValues|dbQueryGetField|dbQueryGetLastErrorNum|dbQueryGetLastErrorText|dbQueryGetLastInsertID|dbQueryGetLastQuery|dbQueryGetPosition|dbQueryIsActive|dbQueryIsForwardOnly|dbQueryIsNull|dbQueryIsSelect|dbQueryIsValid|dbQueryPrepare|dbQueryRows|dbQuerySeek|dbQuerySeekFirst|dbQuerySeekLast|dbQuerySeekNext|dbQuerySeekPrevious|dbQuerySetForwardOnly|dbRemoveDatabase|dbRollback|dbSetConnectOptions|dbSetDatabaseName|dbSetHostName|dbSetNumericalPrecPolicy|dbSetPort|dbSetUserName|dbTransaction|DeleteFile|delif|delrows|denseToSp|denseToSpRE|denToZero|design|det|detl|dfft|dffti|diag|diagrv|digamma|doswin|DOSWinCloseall|DOSWinOpen|dotfeq|dotfeqmt|dotfge|dotfgemt|dotfgt|dotfgtmt|dotfle|dotflemt|dotflt|dotfltmt|dotfne|dotfnemt|draw|drop|dsCreate|dstat|dstatmt|dstatmtControlCreate|dtdate|dtday|dttime|dttodtv|dttostr|dttoutc|dtvnormal|dtvtodt|dtvtoutc|dummy|dummybr|dummydn|eig|eigh|eighv|eigv|elapsedTradingDays|endwind|envget|eof|eqSolve|eqSolvemt|eqSolvemtControlCreate|eqSolvemtOutCreate|eqSolveset|erf|erfc|erfccplx|erfcplx|error|etdays|ethsec|etstr|EuropeanBinomCall|EuropeanBinomCall_Greeks|EuropeanBinomCall_ImpVol|EuropeanBinomPut|EuropeanBinomPut_Greeks|EuropeanBinomPut_ImpVol|EuropeanBSCall|EuropeanBSCall_Greeks|EuropeanBSCall_ImpVol|EuropeanBSPut|EuropeanBSPut_Greeks|EuropeanBSPut_ImpVol|exctsmpl|exec|execbg|exp|extern|eye|fcheckerr|fclearerr|feq|feqmt|fflush|fft|ffti|fftm|fftmi|fftn|fge|fgemt|fgets|fgetsa|fgetsat|fgetst|fgt|fgtmt|fileinfo|filesa|fle|flemt|floor|flt|fltmt|fmod|fne|fnemt|fonts|fopen|formatcv|formatnv|fputs|fputst|fseek|fstrerror|ftell|ftocv|ftos|ftostrC|gamma|gammacplx|gammaii|gausset|gdaAppend|gdaCreate|gdaDStat|gdaDStatMat|gdaGetIndex|gdaGetName|gdaGetNames|gdaGetOrders|gdaGetType|gdaGetTypes|gdaGetVarInfo|gdaIsCplx|gdaLoad|gdaPack|gdaRead|gdaReadByIndex|gdaReadSome|gdaReadSparse|gdaReadStruct|gdaReportVarInfo|gdaSave|gdaUpdate|gdaUpdateAndPack|gdaVars|gdaWrite|gdaWrite32|gdaWriteSome|getarray|getdims|getf|getGAUSShome|getmatrix|getmatrix4D|getname|getnamef|getNextTradingDay|getNextWeekDay|getnr|getorders|getpath|getPreviousTradingDay|getPreviousWeekDay|getRow|getscalar3D|getscalar4D|getTrRow|getwind|glm|gradcplx|gradMT|gradMTm|gradMTT|gradMTTm|gradp|graphprt|graphset|hasimag|header|headermt|hess|hessMT|hessMTg|hessMTgw|hessMTm|hessMTmw|hessMTT|hessMTTg|hessMTTgw|hessMTTm|hessMTw|hessp|hist|histf|histp|hsec|imag|indcv|indexcat|indices|indices2|indicesf|indicesfn|indnv|indsav|integrate1d|integrateControlCreate|intgrat2|intgrat3|inthp1|inthp2|inthp3|inthp4|inthpControlCreate|intquad1|intquad2|intquad3|intrleav|intrleavsa|intrsect|intsimp|inv|invpd|invswp|iscplx|iscplxf|isden|isinfnanmiss|ismiss|key|keyav|keyw|lag|lag1|lagn|lapEighb|lapEighi|lapEighvb|lapEighvi|lapgEig|lapgEigh|lapgEighv|lapgEigv|lapgSchur|lapgSvdcst|lapgSvds|lapgSvdst|lapSvdcusv|lapSvds|lapSvdusv|ldlp|ldlsol|linSolve|listwise|ln|lncdfbvn|lncdfbvn2|lncdfmvn|lncdfn|lncdfn2|lncdfnc|lnfact|lngammacplx|lnpdfmvn|lnpdfmvt|lnpdfn|lnpdft|loadd|loadstruct|loadwind|loess|loessmt|loessmtControlCreate|log|loglog|logx|logy|lower|lowmat|lowmat1|ltrisol|lu|lusol|machEpsilon|make|makevars|makewind|margin|matalloc|matinit|mattoarray|maxbytes|maxc|maxindc|maxv|maxvec|mbesselei|mbesselei0|mbesselei1|mbesseli|mbesseli0|mbesseli1|meanc|median|mergeby|mergevar|minc|minindc|minv|miss|missex|missrv|moment|momentd|movingave|movingaveExpwgt|movingaveWgt|nextindex|nextn|nextnevn|nextwind|ntos|null|null1|numCombinations|ols|olsmt|olsmtControlCreate|olsqr|olsqr2|olsqrmt|ones|optn|optnevn|orth|outtyp|pacf|packedToSp|packr|parse|pause|pdfCauchy|pdfChi|pdfExp|pdfGenPareto|pdfHyperGeo|pdfLaplace|pdfLogistic|pdfn|pdfPoisson|pdfRayleigh|pdfWeibull|pi|pinv|pinvmt|plotAddArrow|plotAddBar|plotAddBox|plotAddHist|plotAddHistF|plotAddHistP|plotAddPolar|plotAddScatter|plotAddShape|plotAddTextbox|plotAddTS|plotAddXY|plotArea|plotBar|plotBox|plotClearLayout|plotContour|plotCustomLayout|plotGetDefaults|plotHist|plotHistF|plotHistP|plotLayout|plotLogLog|plotLogX|plotLogY|plotOpenWindow|plotPolar|plotSave|plotScatter|plotSetAxesPen|plotSetBar|plotSetBarFill|plotSetBarStacked|plotSetBkdColor|plotSetFill|plotSetGrid|plotSetLegend|plotSetLineColor|plotSetLineStyle|plotSetLineSymbol|plotSetLineThickness|plotSetNewWindow|plotSetTitle|plotSetWhichYAxis|plotSetXAxisShow|plotSetXLabel|plotSetXRange|plotSetXTicInterval|plotSetXTicLabel|plotSetYAxisShow|plotSetYLabel|plotSetYRange|plotSetZAxisShow|plotSetZLabel|plotSurface|plotTS|plotXY|polar|polychar|polyeval|polygamma|polyint|polymake|polymat|polymroot|polymult|polyroot|pqgwin|previousindex|princomp|printfm|printfmt|prodc|psi|putarray|putf|putvals|pvCreate|pvGetIndex|pvGetParNames|pvGetParVector|pvLength|pvList|pvPack|pvPacki|pvPackm|pvPackmi|pvPacks|pvPacksi|pvPacksm|pvPacksmi|pvPutParVector|pvTest|pvUnpack|QNewton|QNewtonmt|QNewtonmtControlCreate|QNewtonmtOutCreate|QNewtonSet|QProg|QProgmt|QProgmtInCreate|qqr|qqre|qqrep|qr|qre|qrep|qrsol|qrtsol|qtyr|qtyre|qtyrep|quantile|quantiled|qyr|qyre|qyrep|qz|rank|rankindx|readr|real|reclassify|reclassifyCuts|recode|recserar|recsercp|recserrc|rerun|rescale|reshape|rets|rev|rfft|rffti|rfftip|rfftn|rfftnp|rfftp|rndBernoulli|rndBeta|rndBinomial|rndCauchy|rndChiSquare|rndCon|rndCreateState|rndExp|rndGamma|rndGeo|rndGumbel|rndHyperGeo|rndi|rndKMbeta|rndKMgam|rndKMi|rndKMn|rndKMnb|rndKMp|rndKMu|rndKMvm|rndLaplace|rndLCbeta|rndLCgam|rndLCi|rndLCn|rndLCnb|rndLCp|rndLCu|rndLCvm|rndLogNorm|rndMTu|rndMVn|rndMVt|rndn|rndnb|rndNegBinomial|rndp|rndPoisson|rndRayleigh|rndStateSkip|rndu|rndvm|rndWeibull|rndWishart|rotater|round|rows|rowsf|rref|sampleData|satostrC|saved|saveStruct|savewind|scale|scale3d|scalerr|scalinfnanmiss|scalmiss|schtoc|schur|searchsourcepath|seekr|select|selif|seqa|seqm|setdif|setdifsa|setvars|setvwrmode|setwind|shell|shiftr|sin|singleindex|sinh|sleep|solpd|sortc|sortcc|sortd|sorthc|sorthcc|sortind|sortindc|sortmc|sortr|sortrc|spBiconjGradSol|spChol|spConjGradSol|spCreate|spDenseSubmat|spDiagRvMat|spEigv|spEye|spLDL|spline|spLU|spNumNZE|spOnes|spreadSheetReadM|spreadSheetReadSA|spreadSheetWrite|spScale|spSubmat|spToDense|spTrTDense|spTScalar|spZeros|sqpSolve|sqpSolveMT|sqpSolveMTControlCreate|sqpSolveMTlagrangeCreate|sqpSolveMToutCreate|sqpSolveSet|sqrt|statements|stdc|stdsc|stocv|stof|strcombine|strindx|strlen|strput|strrindx|strsect|strsplit|strsplitPad|strtodt|strtof|strtofcplx|strtriml|strtrimr|strtrunc|strtruncl|strtruncpad|strtruncr|submat|subscat|substute|subvec|sumc|sumr|surface|svd|svd1|svd2|svdcusv|svds|svdusv|sysstate|tab|tan|tanh|tempname|time|timedt|timestr|timeutc|title|tkf2eps|tkf2ps|tocart|todaydt|toeplitz|token|topolar|trapchk|trigamma|trimr|trunc|type|typecv|typef|union|unionsa|uniqindx|uniqindxsa|unique|uniquesa|upmat|upmat1|upper|utctodt|utctodtv|utrisol|vals|varCovMS|varCovXS|varget|vargetl|varmall|varmares|varput|varputl|vartypef|vcm|vcms|vcx|vcxs|vec|vech|vecr|vector|vget|view|viewxyz|vlist|vnamecv|volume|vput|vread|vtypecv|wait|waitc|walkindex|where|window|writer|xlabel|xlsGetSheetCount|xlsGetSheetSize|xlsGetSheetTypes|xlsMakeRange|xlsReadM|xlsReadSA|xlsWrite|xlsWriteM|xlsWriteSA|xpnd|xtics|xy|xyz|ylabel|ytics|zeros|zeta|zlabel|ztics|cdfEmpirical|dot|h5create|h5open|h5read|h5readAttribute|h5write|h5writeAttribute|ldl|plotAddErrorBar|plotAddSurface|plotCDFEmpirical|plotSetColormap|plotSetContourLabels|plotSetLegendFont|plotSetTextInterpreter|plotSetXTicCount|plotSetYTicCount|plotSetZLevels|powerm|strjoin|sylvester|strtrim)\\b"
    //     0x12a9fa8: ldr             x0, [x0, #0x2f0]
    // 0x12a9fac: StoreField: r1->field_57 = r0
    //     0x12a9fac: stur            x0, [x1, #0x57]
    // 0x12a9fb0: mov             x0, x1
    // 0x12a9fb4: ldur            x1, [fp, #-8]
    // 0x12a9fb8: add             x25, x1, #0x2f
    // 0x12a9fbc: str             x0, [x25]
    // 0x12a9fc0: tbz             w0, #0, #0x12a9fdc
    // 0x12a9fc4: ldurb           w16, [x1, #-1]
    // 0x12a9fc8: ldurb           w17, [x0, #-1]
    // 0x12a9fcc: and             x16, x17, x16, lsr #2
    // 0x12a9fd0: tst             x16, HEAP, lsr #32
    // 0x12a9fd4: b.eq            #0x12a9fdc
    // 0x12a9fd8: r0 = ArrayWriteBarrier()
    //     0x12a9fd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a9fdc: ldur            x0, [fp, #-8]
    // 0x12a9fe0: r16 = "~contains~9~contains~2"
    //     0x12a9fe0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32e8] "~contains~9~contains~2"
    //     0x12a9fe4: ldr             x16, [x16, #0x2e8]
    // 0x12a9fe8: StoreField: r0->field_37 = r16
    //     0x12a9fe8: stur            x16, [x0, #0x37]
    // 0x12a9fec: r1 = Null
    //     0x12a9fec: mov             x1, NULL
    // 0x12a9ff0: r2 = 8
    //     0x12a9ff0: movz            x2, #0x8
    // 0x12a9ff4: r0 = AllocateArray()
    //     0x12a9ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a9ff8: r16 = "built_in"
    //     0x12a9ff8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a9ffc: ldr             x16, [x16, #0x388]
    // 0x12aa000: ArrayStore: r0[0] = r16  ; List_8
    //     0x12aa000: stur            x16, [x0, #0x17]
    // 0x12aa004: r16 = "abs acf aconcat aeye amax amean AmericanBinomCall AmericanBinomCall_Greeks AmericanBinomCall_ImpVol AmericanBinomPut AmericanBinomPut_Greeks AmericanBinomPut_ImpVol AmericanBSCall AmericanBSCall_Greeks AmericanBSCall_ImpVol AmericanBSPut AmericanBSPut_Greeks AmericanBSPut_ImpVol amin amult annotationGetDefaults annotationSetBkd annotationSetFont annotationSetLineColor annotationSetLineStyle annotationSetLineThickness annualTradingDays arccos arcsin areshape arrayalloc arrayindex arrayinit arraytomat asciiload asclabel astd astds asum atan atan2 atranspose axmargin balance band bandchol bandcholsol bandltsol bandrv bandsolpd bar base10 begwind besselj bessely beta box boxcox cdfBeta cdfBetaInv cdfBinomial cdfBinomialInv cdfBvn cdfBvn2 cdfBvn2e cdfCauchy cdfCauchyInv cdfChic cdfChii cdfChinc cdfChincInv cdfExp cdfExpInv cdfFc cdfFnc cdfFncInv cdfGam cdfGenPareto cdfHyperGeo cdfLaplace cdfLaplaceInv cdfLogistic cdfLogisticInv cdfmControlCreate cdfMvn cdfMvn2e cdfMvnce cdfMvne cdfMvt2e cdfMvtce cdfMvte cdfN cdfN2 cdfNc cdfNegBinomial cdfNegBinomialInv cdfNi cdfPoisson cdfPoissonInv cdfRayleigh cdfRayleighInv cdfTc cdfTci cdfTnc cdfTvn cdfWeibull cdfWeibullInv cdir ceil ChangeDir chdir chiBarSquare chol choldn cholsol cholup chrs close code cols colsf combinate combinated complex con cond conj cons ConScore contour conv convertsatostr convertstrtosa corrm corrms corrvc corrx corrxs cos cosh counts countwts crossprd crout croutp csrcol csrlin csvReadM csvReadSA cumprodc cumsumc curve cvtos datacreate datacreatecomplex datalist dataload dataloop dataopen datasave date datestr datestring datestrymd dayinyr dayofweek dbAddDatabase dbClose dbCommit dbCreateQuery dbExecQuery dbGetConnectOptions dbGetDatabaseName dbGetDriverName dbGetDrivers dbGetHostName dbGetLastErrorNum dbGetLastErrorText dbGetNumericalPrecPolicy dbGetPassword dbGetPort dbGetTableHeaders dbGetTables dbGetUserName dbHasFeature dbIsDriverAvailable dbIsOpen dbIsOpenError dbOpen dbQueryBindValue dbQueryClear dbQueryCols dbQueryExecPrepared dbQueryFetchAllM dbQueryFetchAllSA dbQueryFetchOneM dbQueryFetchOneSA dbQueryFinish dbQueryGetBoundValue dbQueryGetBoundValues dbQueryGetField dbQueryGetLastErrorNum dbQueryGetLastErrorText dbQueryGetLastInsertID dbQueryGetLastQuery dbQueryGetPosition dbQueryIsActive dbQueryIsForwardOnly dbQueryIsNull dbQueryIsSelect dbQueryIsValid dbQueryPrepare dbQueryRows dbQuerySeek dbQuerySeekFirst dbQuerySeekLast dbQuerySeekNext dbQuerySeekPrevious dbQuerySetForwardOnly dbRemoveDatabase dbRollback dbSetConnectOptions dbSetDatabaseName dbSetHostName dbSetNumericalPrecPolicy dbSetPort dbSetUserName dbTransaction DeleteFile delif delrows denseToSp denseToSpRE denToZero design det detl dfft dffti diag diagrv digamma doswin DOSWinCloseall DOSWinOpen dotfeq dotfeqmt dotfge dotfgemt dotfgt dotfgtmt dotfle dotflemt dotflt dotfltmt dotfne dotfnemt draw drop dsCreate dstat dstatmt dstatmtControlCreate dtdate dtday dttime dttodtv dttostr dttoutc dtvnormal dtvtodt dtvtoutc dummy dummybr dummydn eig eigh eighv eigv elapsedTradingDays endwind envget eof eqSolve eqSolvemt eqSolvemtControlCreate eqSolvemtOutCreate eqSolveset erf erfc erfccplx erfcplx error etdays ethsec etstr EuropeanBinomCall EuropeanBinomCall_Greeks EuropeanBinomCall_ImpVol EuropeanBinomPut EuropeanBinomPut_Greeks EuropeanBinomPut_ImpVol EuropeanBSCall EuropeanBSCall_Greeks EuropeanBSCall_ImpVol EuropeanBSPut EuropeanBSPut_Greeks EuropeanBSPut_ImpVol exctsmpl exec execbg exp extern eye fcheckerr fclearerr feq feqmt fflush fft ffti fftm fftmi fftn fge fgemt fgets fgetsa fgetsat fgetst fgt fgtmt fileinfo filesa fle flemt floor flt fltmt fmod fne fnemt fonts fopen formatcv formatnv fputs fputst fseek fstrerror ftell ftocv ftos ftostrC gamma gammacplx gammaii gausset gdaAppend gdaCreate gdaDStat gdaDStatMat gdaGetIndex gdaGetName gdaGetNames gdaGetOrders gdaGetType gdaGetTypes gdaGetVarInfo gdaIsCplx gdaLoad gdaPack gdaRead gdaReadByIndex gdaReadSome gdaReadSparse gdaReadStruct gdaReportVarInfo gdaSave gdaUpdate gdaUpdateAndPack gdaVars gdaWrite gdaWrite32 gdaWriteSome getarray getdims getf getGAUSShome getmatrix getmatrix4D getname getnamef getNextTradingDay getNextWeekDay getnr getorders getpath getPreviousTradingDay getPreviousWeekDay getRow getscalar3D getscalar4D getTrRow getwind glm gradcplx gradMT gradMTm gradMTT gradMTTm gradp graphprt graphset hasimag header headermt hess hessMT hessMTg hessMTgw hessMTm hessMTmw hessMTT hessMTTg hessMTTgw hessMTTm hessMTw hessp hist histf histp hsec imag indcv indexcat indices indices2 indicesf indicesfn indnv indsav integrate1d integrateControlCreate intgrat2 intgrat3 inthp1 inthp2 inthp3 inthp4 inthpControlCreate intquad1 intquad2 intquad3 intrleav intrleavsa intrsect intsimp inv invpd invswp iscplx iscplxf isden isinfnanmiss ismiss key keyav keyw lag lag1 lagn lapEighb lapEighi lapEighvb lapEighvi lapgEig lapgEigh lapgEighv lapgEigv lapgSchur lapgSvdcst lapgSvds lapgSvdst lapSvdcusv lapSvds lapSvdusv ldlp ldlsol linSolve listwise ln lncdfbvn lncdfbvn2 lncdfmvn lncdfn lncdfn2 lncdfnc lnfact lngammacplx lnpdfmvn lnpdfmvt lnpdfn lnpdft loadd loadstruct loadwind loess loessmt loessmtControlCreate log loglog logx logy lower lowmat lowmat1 ltrisol lu lusol machEpsilon make makevars makewind margin matalloc matinit mattoarray maxbytes maxc maxindc maxv maxvec mbesselei mbesselei0 mbesselei1 mbesseli mbesseli0 mbesseli1 meanc median mergeby mergevar minc minindc minv miss missex missrv moment momentd movingave movingaveExpwgt movingaveWgt nextindex nextn nextnevn nextwind ntos null null1 numCombinations ols olsmt olsmtControlCreate olsqr olsqr2 olsqrmt ones optn optnevn orth outtyp pacf packedToSp packr parse pause pdfCauchy pdfChi pdfExp pdfGenPareto pdfHyperGeo pdfLaplace pdfLogistic pdfn pdfPoisson pdfRayleigh pdfWeibull pi pinv pinvmt plotAddArrow plotAddBar plotAddBox plotAddHist plotAddHistF plotAddHistP plotAddPolar plotAddScatter plotAddShape plotAddTextbox plotAddTS plotAddXY plotArea plotBar plotBox plotClearLayout plotContour plotCustomLayout plotGetDefaults plotHist plotHistF plotHistP plotLayout plotLogLog plotLogX plotLogY plotOpenWindow plotPolar plotSave plotScatter plotSetAxesPen plotSetBar plotSetBarFill plotSetBarStacked plotSetBkdColor plotSetFill plotSetGrid plotSetLegend plotSetLineColor plotSetLineStyle plotSetLineSymbol plotSetLineThickness plotSetNewWindow plotSetTitle plotSetWhichYAxis plotSetXAxisShow plotSetXLabel plotSetXRange plotSetXTicInterval plotSetXTicLabel plotSetYAxisShow plotSetYLabel plotSetYRange plotSetZAxisShow plotSetZLabel plotSurface plotTS plotXY polar polychar polyeval polygamma polyint polymake polymat polymroot polymult polyroot pqgwin previousindex princomp printfm printfmt prodc psi putarray putf putvals pvCreate pvGetIndex pvGetParNames pvGetParVector pvLength pvList pvPack pvPacki pvPackm pvPackmi pvPacks pvPacksi pvPacksm pvPacksmi pvPutParVector pvTest pvUnpack QNewton QNewtonmt QNewtonmtControlCreate QNewtonmtOutCreate QNewtonSet QProg QProgmt QProgmtInCreate qqr qqre qqrep qr qre qrep qrsol qrtsol qtyr qtyre qtyrep quantile quantiled qyr qyre qyrep qz rank rankindx readr real reclassify reclassifyCuts recode recserar recsercp recserrc rerun rescale reshape rets rev rfft rffti rfftip rfftn rfftnp rfftp rndBernoulli rndBeta rndBinomial rndCauchy rndChiSquare rndCon rndCreateState rndExp rndGamma rndGeo rndGumbel rndHyperGeo rndi rndKMbeta rndKMgam rndKMi rndKMn rndKMnb rndKMp rndKMu rndKMvm rndLaplace rndLCbeta rndLCgam rndLCi rndLCn rndLCnb rndLCp rndLCu rndLCvm rndLogNorm rndMTu rndMVn rndMVt rndn rndnb rndNegBinomial rndp rndPoisson rndRayleigh rndStateSkip rndu rndvm rndWeibull rndWishart rotater round rows rowsf rref sampleData satostrC saved saveStruct savewind scale scale3d scalerr scalinfnanmiss scalmiss schtoc schur searchsourcepath seekr select selif seqa seqm setdif setdifsa setvars setvwrmode setwind shell shiftr sin singleindex sinh sleep solpd sortc sortcc sortd sorthc sorthcc sortind sortindc sortmc sortr sortrc spBiconjGradSol spChol spConjGradSol spCreate spDenseSubmat spDiagRvMat spEigv spEye spLDL spline spLU spNumNZE spOnes spreadSheetReadM spreadSheetReadSA spreadSheetWrite spScale spSubmat spToDense spTrTDense spTScalar spZeros sqpSolve sqpSolveMT sqpSolveMTControlCreate sqpSolveMTlagrangeCreate sqpSolveMToutCreate sqpSolveSet sqrt statements stdc stdsc stocv stof strcombine strindx strlen strput strrindx strsect strsplit strsplitPad strtodt strtof strtofcplx strtriml strtrimr strtrunc strtruncl strtruncpad strtruncr submat subscat substute subvec sumc sumr surface svd svd1 svd2 svdcusv svds svdusv sysstate tab tan tanh tempname time timedt timestr timeutc title tkf2eps tkf2ps tocart todaydt toeplitz token topolar trapchk trigamma trimr trunc type typecv typef union unionsa uniqindx uniqindxsa unique uniquesa upmat upmat1 upper utctodt utctodtv utrisol vals varCovMS varCovXS varget vargetl varmall varmares varput varputl vartypef vcm vcms vcx vcxs vec vech vecr vector vget view viewxyz vlist vnamecv volume vput vread vtypecv wait waitc walkindex where window writer xlabel xlsGetSheetCount xlsGetSheetSize xlsGetSheetTypes xlsMakeRange xlsReadM xlsReadSA xlsWrite xlsWriteM xlsWriteSA xpnd xtics xy xyz ylabel ytics zeros zeta zlabel ztics cdfEmpirical dot h5create h5open h5read h5readAttribute h5write h5writeAttribute ldl plotAddErrorBar plotAddSurface plotCDFEmpirical plotSetColormap plotSetContourLabels plotSetLegendFont plotSetTextInterpreter plotSetXTicCount plotSetYTicCount plotSetZLevels powerm strjoin sylvester strtrim"
    //     0x12aa004: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32d0] "abs acf aconcat aeye amax amean AmericanBinomCall AmericanBinomCall_Greeks AmericanBinomCall_ImpVol AmericanBinomPut AmericanBinomPut_Greeks AmericanBinomPut_ImpVol AmericanBSCall AmericanBSCall_Greeks AmericanBSCall_ImpVol AmericanBSPut AmericanBSPut_Greeks AmericanBSPut_ImpVol amin amult annotationGetDefaults annotationSetBkd annotationSetFont annotationSetLineColor annotationSetLineStyle annotationSetLineThickness annualTradingDays arccos arcsin areshape arrayalloc arrayindex arrayinit arraytomat asciiload asclabel astd astds asum atan atan2 atranspose axmargin balance band bandchol bandcholsol bandltsol bandrv bandsolpd bar base10 begwind besselj bessely beta box boxcox cdfBeta cdfBetaInv cdfBinomial cdfBinomialInv cdfBvn cdfBvn2 cdfBvn2e cdfCauchy cdfCauchyInv cdfChic cdfChii cdfChinc cdfChincInv cdfExp cdfExpInv cdfFc cdfFnc cdfFncInv cdfGam cdfGenPareto cdfHyperGeo cdfLaplace cdfLaplaceInv cdfLogistic cdfLogisticInv cdfmControlCreate cdfMvn cdfMvn2e cdfMvnce cdfMvne cdfMvt2e cdfMvtce cdfMvte cdfN cdfN2 cdfNc cdfNegBinomial cdfNegBinomialInv cdfNi cdfPoisson cdfPoissonInv cdfRayleigh cdfRayleighInv cdfTc cdfTci cdfTnc cdfTvn cdfWeibull cdfWeibullInv cdir ceil ChangeDir chdir chiBarSquare chol choldn cholsol cholup chrs close code cols colsf combinate combinated complex con cond conj cons ConScore contour conv convertsatostr convertstrtosa corrm corrms corrvc corrx corrxs cos cosh counts countwts crossprd crout croutp csrcol csrlin csvReadM csvReadSA cumprodc cumsumc curve cvtos datacreate datacreatecomplex datalist dataload dataloop dataopen datasave date datestr datestring datestrymd dayinyr dayofweek dbAddDatabase dbClose dbCommit dbCreateQuery dbExecQuery dbGetConnectOptions dbGetDatabaseName dbGetDriverName dbGetDrivers dbGetHostName dbGetLastErrorNum dbGetLastErrorText dbGetNumericalPrecPolicy dbGetPassword dbGetPort dbGetTableHeaders dbGetTables dbGetUserName dbHasFeature dbIsDriverAvailable dbIsOpen dbIsOpenError dbOpen dbQueryBindValue dbQueryClear dbQueryCols dbQueryExecPrepared dbQueryFetchAllM dbQueryFetchAllSA dbQueryFetchOneM dbQueryFetchOneSA dbQueryFinish dbQueryGetBoundValue dbQueryGetBoundValues dbQueryGetField dbQueryGetLastErrorNum dbQueryGetLastErrorText dbQueryGetLastInsertID dbQueryGetLastQuery dbQueryGetPosition dbQueryIsActive dbQueryIsForwardOnly dbQueryIsNull dbQueryIsSelect dbQueryIsValid dbQueryPrepare dbQueryRows dbQuerySeek dbQuerySeekFirst dbQuerySeekLast dbQuerySeekNext dbQuerySeekPrevious dbQuerySetForwardOnly dbRemoveDatabase dbRollback dbSetConnectOptions dbSetDatabaseName dbSetHostName dbSetNumericalPrecPolicy dbSetPort dbSetUserName dbTransaction DeleteFile delif delrows denseToSp denseToSpRE denToZero design det detl dfft dffti diag diagrv digamma doswin DOSWinCloseall DOSWinOpen dotfeq dotfeqmt dotfge dotfgemt dotfgt dotfgtmt dotfle dotflemt dotflt dotfltmt dotfne dotfnemt draw drop dsCreate dstat dstatmt dstatmtControlCreate dtdate dtday dttime dttodtv dttostr dttoutc dtvnormal dtvtodt dtvtoutc dummy dummybr dummydn eig eigh eighv eigv elapsedTradingDays endwind envget eof eqSolve eqSolvemt eqSolvemtControlCreate eqSolvemtOutCreate eqSolveset erf erfc erfccplx erfcplx error etdays ethsec etstr EuropeanBinomCall EuropeanBinomCall_Greeks EuropeanBinomCall_ImpVol EuropeanBinomPut EuropeanBinomPut_Greeks EuropeanBinomPut_ImpVol EuropeanBSCall EuropeanBSCall_Greeks EuropeanBSCall_ImpVol EuropeanBSPut EuropeanBSPut_Greeks EuropeanBSPut_ImpVol exctsmpl exec execbg exp extern eye fcheckerr fclearerr feq feqmt fflush fft ffti fftm fftmi fftn fge fgemt fgets fgetsa fgetsat fgetst fgt fgtmt fileinfo filesa fle flemt floor flt fltmt fmod fne fnemt fonts fopen formatcv formatnv fputs fputst fseek fstrerror ftell ftocv ftos ftostrC gamma gammacplx gammaii gausset gdaAppend gdaCreate gdaDStat gdaDStatMat gdaGetIndex gdaGetName gdaGetNames gdaGetOrders gdaGetType gdaGetTypes gdaGetVarInfo gdaIsCplx gdaLoad gdaPack gdaRead gdaReadByIndex gdaReadSome gdaReadSparse gdaReadStruct gdaReportVarInfo gdaSave gdaUpdate gdaUpdateAndPack gdaVars gdaWrite gdaWrite32 gdaWriteSome getarray getdims getf getGAUSShome getmatrix getmatrix4D getname getnamef getNextTradingDay getNextWeekDay getnr getorders getpath getPreviousTradingDay getPreviousWeekDay getRow getscalar3D getscalar4D getTrRow getwind glm gradcplx gradMT gradMTm gradMTT gradMTTm gradp graphprt graphset hasimag header headermt hess hessMT hessMTg hessMTgw hessMTm hessMTmw hessMTT hessMTTg hessMTTgw hessMTTm hessMTw hessp hist histf histp hsec imag indcv indexcat indices indices2 indicesf indicesfn indnv indsav integrate1d integrateControlCreate intgrat2 intgrat3 inthp1 inthp2 inthp3 inthp4 inthpControlCreate intquad1 intquad2 intquad3 intrleav intrleavsa intrsect intsimp inv invpd invswp iscplx iscplxf isden isinfnanmiss ismiss key keyav keyw lag lag1 lagn lapEighb lapEighi lapEighvb lapEighvi lapgEig lapgEigh lapgEighv lapgEigv lapgSchur lapgSvdcst lapgSvds lapgSvdst lapSvdcusv lapSvds lapSvdusv ldlp ldlsol linSolve listwise ln lncdfbvn lncdfbvn2 lncdfmvn lncdfn lncdfn2 lncdfnc lnfact lngammacplx lnpdfmvn lnpdfmvt lnpdfn lnpdft loadd loadstruct loadwind loess loessmt loessmtControlCreate log loglog logx logy lower lowmat lowmat1 ltrisol lu lusol machEpsilon make makevars makewind margin matalloc matinit mattoarray maxbytes maxc maxindc maxv maxvec mbesselei mbesselei0 mbesselei1 mbesseli mbesseli0 mbesseli1 meanc median mergeby mergevar minc minindc minv miss missex missrv moment momentd movingave movingaveExpwgt movingaveWgt nextindex nextn nextnevn nextwind ntos null null1 numCombinations ols olsmt olsmtControlCreate olsqr olsqr2 olsqrmt ones optn optnevn orth outtyp pacf packedToSp packr parse pause pdfCauchy pdfChi pdfExp pdfGenPareto pdfHyperGeo pdfLaplace pdfLogistic pdfn pdfPoisson pdfRayleigh pdfWeibull pi pinv pinvmt plotAddArrow plotAddBar plotAddBox plotAddHist plotAddHistF plotAddHistP plotAddPolar plotAddScatter plotAddShape plotAddTextbox plotAddTS plotAddXY plotArea plotBar plotBox plotClearLayout plotContour plotCustomLayout plotGetDefaults plotHist plotHistF plotHistP plotLayout plotLogLog plotLogX plotLogY plotOpenWindow plotPolar plotSave plotScatter plotSetAxesPen plotSetBar plotSetBarFill plotSetBarStacked plotSetBkdColor plotSetFill plotSetGrid plotSetLegend plotSetLineColor plotSetLineStyle plotSetLineSymbol plotSetLineThickness plotSetNewWindow plotSetTitle plotSetWhichYAxis plotSetXAxisShow plotSetXLabel plotSetXRange plotSetXTicInterval plotSetXTicLabel plotSetYAxisShow plotSetYLabel plotSetYRange plotSetZAxisShow plotSetZLabel plotSurface plotTS plotXY polar polychar polyeval polygamma polyint polymake polymat polymroot polymult polyroot pqgwin previousindex princomp printfm printfmt prodc psi putarray putf putvals pvCreate pvGetIndex pvGetParNames pvGetParVector pvLength pvList pvPack pvPacki pvPackm pvPackmi pvPacks pvPacksi pvPacksm pvPacksmi pvPutParVector pvTest pvUnpack QNewton QNewtonmt QNewtonmtControlCreate QNewtonmtOutCreate QNewtonSet QProg QProgmt QProgmtInCreate qqr qqre qqrep qr qre qrep qrsol qrtsol qtyr qtyre qtyrep quantile quantiled qyr qyre qyrep qz rank rankindx readr real reclassify reclassifyCuts recode recserar recsercp recserrc rerun rescale reshape rets rev rfft rffti rfftip rfftn rfftnp rfftp rndBernoulli rndBeta rndBinomial rndCauchy rndChiSquare rndCon rndCreateState rndExp rndGamma rndGeo rndGumbel rndHyperGeo rndi rndKMbeta rndKMgam rndKMi rndKMn rndKMnb rndKMp rndKMu rndKMvm rndLaplace rndLCbeta rndLCgam rndLCi rndLCn rndLCnb rndLCp rndLCu rndLCvm rndLogNorm rndMTu rndMVn rndMVt rndn rndnb rndNegBinomial rndp rndPoisson rndRayleigh rndStateSkip rndu rndvm rndWeibull rndWishart rotater round rows rowsf rref sampleData satostrC saved saveStruct savewind scale scale3d scalerr scalinfnanmiss scalmiss schtoc schur searchsourcepath seekr select selif seqa seqm setdif setdifsa setvars setvwrmode setwind shell shiftr sin singleindex sinh sleep solpd sortc sortcc sortd sorthc sorthcc sortind sortindc sortmc sortr sortrc spBiconjGradSol spChol spConjGradSol spCreate spDenseSubmat spDiagRvMat spEigv spEye spLDL spline spLU spNumNZE spOnes spreadSheetReadM spreadSheetReadSA spreadSheetWrite spScale spSubmat spToDense spTrTDense spTScalar spZeros sqpSolve sqpSolveMT sqpSolveMTControlCreate sqpSolveMTlagrangeCreate sqpSolveMToutCreate sqpSolveSet sqrt statements stdc stdsc stocv stof strcombine strindx strlen strput strrindx strsect strsplit strsplitPad strtodt strtof strtofcplx strtriml strtrimr strtrunc strtruncl strtruncpad strtruncr submat subscat substute subvec sumc sumr surface svd svd1 svd2 svdcusv svds svdusv sysstate tab tan tanh tempname time timedt timestr timeutc title tkf2eps tkf2ps tocart todaydt toeplitz token topolar trapchk trigamma trimr trunc type typecv typef union unionsa uniqindx uniqindxsa unique uniquesa upmat upmat1 upper utctodt utctodtv utrisol vals varCovMS varCovXS varget vargetl varmall varmares varput varputl vartypef vcm vcms vcx vcxs vec vech vecr vector vget view viewxyz vlist vnamecv volume vput vread vtypecv wait waitc walkindex where window writer xlabel xlsGetSheetCount xlsGetSheetSize xlsGetSheetTypes xlsMakeRange xlsReadM xlsReadSA xlsWrite xlsWriteM xlsWriteSA xpnd xtics xy xyz ylabel ytics zeros zeta zlabel ztics cdfEmpirical dot h5create h5open h5read h5readAttribute h5write h5writeAttribute ldl plotAddErrorBar plotAddSurface plotCDFEmpirical plotSetColormap plotSetContourLabels plotSetLegendFont plotSetTextInterpreter plotSetXTicCount plotSetYTicCount plotSetZLevels powerm strjoin sylvester strtrim"
    //     0x12aa008: ldr             x16, [x16, #0x2d0]
    // 0x12aa00c: StoreField: r0->field_1f = r16
    //     0x12aa00c: stur            x16, [x0, #0x1f]
    // 0x12aa010: r16 = "literal"
    //     0x12aa010: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12aa014: ldr             x16, [x16, #0xd00]
    // 0x12aa018: StoreField: r0->field_27 = r16
    //     0x12aa018: stur            x16, [x0, #0x27]
    // 0x12aa01c: r16 = "DB_AFTER_LAST_ROW DB_ALL_TABLES DB_BATCH_OPERATIONS DB_BEFORE_FIRST_ROW DB_BLOB DB_EVENT_NOTIFICATIONS DB_FINISH_QUERY DB_HIGH_PRECISION DB_LAST_INSERT_ID DB_LOW_PRECISION_DOUBLE DB_LOW_PRECISION_INT32 DB_LOW_PRECISION_INT64 DB_LOW_PRECISION_NUMBERS DB_MULTIPLE_RESULT_SETS DB_NAMED_PLACEHOLDERS DB_POSITIONAL_PLACEHOLDERS DB_PREPARED_QUERIES DB_QUERY_SIZE DB_SIMPLE_LOCKING DB_SYSTEM_TABLES DB_TABLES DB_TRANSACTIONS DB_UNICODE DB_VIEWS __STDIN __STDOUT __STDERR __FILE_DIR"
    //     0x12aa01c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32d8] "DB_AFTER_LAST_ROW DB_ALL_TABLES DB_BATCH_OPERATIONS DB_BEFORE_FIRST_ROW DB_BLOB DB_EVENT_NOTIFICATIONS DB_FINISH_QUERY DB_HIGH_PRECISION DB_LAST_INSERT_ID DB_LOW_PRECISION_DOUBLE DB_LOW_PRECISION_INT32 DB_LOW_PRECISION_INT64 DB_LOW_PRECISION_NUMBERS DB_MULTIPLE_RESULT_SETS DB_NAMED_PLACEHOLDERS DB_POSITIONAL_PLACEHOLDERS DB_PREPARED_QUERIES DB_QUERY_SIZE DB_SIMPLE_LOCKING DB_SYSTEM_TABLES DB_TABLES DB_TRANSACTIONS DB_UNICODE DB_VIEWS __STDIN __STDOUT __STDERR __FILE_DIR"
    //     0x12aa020: ldr             x16, [x16, #0x2d8]
    // 0x12aa024: StoreField: r0->field_2f = r16
    //     0x12aa024: stur            x16, [x0, #0x2f]
    // 0x12aa028: r16 = <String, String>
    //     0x12aa028: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12aa02c: ldr             x16, [x16, #0xba8]
    // 0x12aa030: stp             x0, x16, [SP]
    // 0x12aa034: r0 = Map._fromLiteral()
    //     0x12aa034: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12aa038: stur            x0, [fp, #-0x10]
    // 0x12aa03c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12aa040: ldr             x0, [x0, #0x4948]
    // 0x12aa044: r16 = Sentinel
    //     0x12aa044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aa048: cmp             x0, x16
    // 0x12aa04c: b.ne            #0x12aa05c
    // 0x12aa050: r2 = C_NUMBER_MODE
    //     0x12aa050: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12aa054: ldr             x2, [x2, #0x148]
    // 0x12aa058: r0 = InitLateFinalStaticField()
    //     0x12aa058: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12aa05c: stur            x0, [fp, #-0x18]
    // 0x12aa060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12aa064: ldr             x0, [x0, #0x4930]
    // 0x12aa068: r16 = Sentinel
    //     0x12aa068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aa06c: cmp             x0, x16
    // 0x12aa070: b.ne            #0x12aa080
    // 0x12aa074: r2 = C_BLOCK_COMMENT_MODE
    //     0x12aa074: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12aa078: ldr             x2, [x2, #0x3d0]
    // 0x12aa07c: r0 = InitLateFinalStaticField()
    //     0x12aa07c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12aa080: stur            x0, [fp, #-0x20]
    // 0x12aa084: r0 = Mode()
    //     0x12aa084: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa088: mov             x1, x0
    // 0x12aa08c: r0 = "~contains~3"
    //     0x12aa08c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12aa090: ldr             x0, [x0, #0x420]
    // 0x12aa094: stur            x1, [fp, #-0x28]
    // 0x12aa098: StoreField: r1->field_7 = r0
    //     0x12aa098: stur            x0, [x1, #7]
    // 0x12aa09c: r0 = Mode()
    //     0x12aa09c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa0a0: mov             x1, x0
    // 0x12aa0a4: r0 = "~contains~9~contains~2~contains~3"
    //     0x12aa0a4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32e0] "~contains~9~contains~2~contains~3"
    //     0x12aa0a8: ldr             x0, [x0, #0x2e0]
    // 0x12aa0ac: stur            x1, [fp, #-0x30]
    // 0x12aa0b0: StoreField: r1->field_7 = r0
    //     0x12aa0b0: stur            x0, [x1, #7]
    // 0x12aa0b4: r0 = Mode()
    //     0x12aa0b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa0b8: mov             x1, x0
    // 0x12aa0bc: r0 = "~contains~9~contains~2~contains~4"
    //     0x12aa0bc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32c0] "~contains~9~contains~2~contains~4"
    //     0x12aa0c0: ldr             x0, [x0, #0x2c0]
    // 0x12aa0c4: stur            x1, [fp, #-0x38]
    // 0x12aa0c8: StoreField: r1->field_7 = r0
    //     0x12aa0c8: stur            x0, [x1, #7]
    // 0x12aa0cc: r0 = Mode()
    //     0x12aa0cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa0d0: mov             x1, x0
    // 0x12aa0d4: r0 = "~contains~4"
    //     0x12aa0d4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12aa0d8: ldr             x0, [x0, #0xa48]
    // 0x12aa0dc: stur            x1, [fp, #-0x40]
    // 0x12aa0e0: StoreField: r1->field_7 = r0
    //     0x12aa0e0: stur            x0, [x1, #7]
    // 0x12aa0e4: r0 = Mode()
    //     0x12aa0e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa0e8: mov             x3, x0
    // 0x12aa0ec: r0 = true
    //     0x12aa0ec: add             x0, NULL, #0x20  ; true
    // 0x12aa0f0: stur            x3, [fp, #-0x48]
    // 0x12aa0f4: r17 = 271
    //     0x12aa0f4: movz            x17, #0x10f
    // 0x12aa0f8: str             x0, [x3, x17]
    // 0x12aa0fc: r1 = Null
    //     0x12aa0fc: mov             x1, NULL
    // 0x12aa100: r2 = 14
    //     0x12aa100: movz            x2, #0xe
    // 0x12aa104: r0 = AllocateArray()
    //     0x12aa104: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa108: mov             x2, x0
    // 0x12aa10c: ldur            x0, [fp, #-0x18]
    // 0x12aa110: stur            x2, [fp, #-0x50]
    // 0x12aa114: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aa114: stur            x0, [x2, #0x17]
    // 0x12aa118: ldur            x3, [fp, #-0x20]
    // 0x12aa11c: StoreField: r2->field_1f = r3
    //     0x12aa11c: stur            x3, [x2, #0x1f]
    // 0x12aa120: ldur            x1, [fp, #-0x28]
    // 0x12aa124: StoreField: r2->field_27 = r1
    //     0x12aa124: stur            x1, [x2, #0x27]
    // 0x12aa128: ldur            x1, [fp, #-0x30]
    // 0x12aa12c: StoreField: r2->field_2f = r1
    //     0x12aa12c: stur            x1, [x2, #0x2f]
    // 0x12aa130: ldur            x1, [fp, #-0x38]
    // 0x12aa134: StoreField: r2->field_37 = r1
    //     0x12aa134: stur            x1, [x2, #0x37]
    // 0x12aa138: ldur            x1, [fp, #-0x40]
    // 0x12aa13c: StoreField: r2->field_3f = r1
    //     0x12aa13c: stur            x1, [x2, #0x3f]
    // 0x12aa140: ldur            x1, [fp, #-0x48]
    // 0x12aa144: StoreField: r2->field_47 = r1
    //     0x12aa144: stur            x1, [x2, #0x47]
    // 0x12aa148: r1 = <Mode?>
    //     0x12aa148: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aa14c: ldr             x1, [x1, #0x290]
    // 0x12aa150: r0 = AllocateGrowableArray()
    //     0x12aa150: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aa154: mov             x1, x0
    // 0x12aa158: ldur            x0, [fp, #-0x50]
    // 0x12aa15c: stur            x1, [fp, #-0x28]
    // 0x12aa160: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aa160: stur            x0, [x1, #0x17]
    // 0x12aa164: r0 = 14
    //     0x12aa164: movz            x0, #0xe
    // 0x12aa168: StoreField: r1->field_f = r0
    //     0x12aa168: stur            x0, [x1, #0xf]
    // 0x12aa16c: r0 = Mode()
    //     0x12aa16c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa170: mov             x1, x0
    // 0x12aa174: ldur            x0, [fp, #-0x10]
    // 0x12aa178: StoreField: r1->field_1f = r0
    //     0x12aa178: stur            x0, [x1, #0x1f]
    // 0x12aa17c: ldur            x0, [fp, #-0x28]
    // 0x12aa180: StoreField: r1->field_37 = r0
    //     0x12aa180: stur            x0, [x1, #0x37]
    // 0x12aa184: r2 = "\\("
    //     0x12aa184: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12aa188: ldr             x2, [x2, #0x3f0]
    // 0x12aa18c: StoreField: r1->field_57 = r2
    //     0x12aa18c: stur            x2, [x1, #0x57]
    // 0x12aa190: r3 = "\\)"
    //     0x12aa190: add             x3, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12aa194: ldr             x3, [x3, #0x3f8]
    // 0x12aa198: StoreField: r1->field_67 = r3
    //     0x12aa198: stur            x3, [x1, #0x67]
    // 0x12aa19c: StoreField: r1->field_8f = rZR
    //     0x12aa19c: stur            xzr, [x1, #0x8f]
    // 0x12aa1a0: mov             x0, x1
    // 0x12aa1a4: ldur            x1, [fp, #-8]
    // 0x12aa1a8: add             x25, x1, #0x3f
    // 0x12aa1ac: str             x0, [x25]
    // 0x12aa1b0: tbz             w0, #0, #0x12aa1cc
    // 0x12aa1b4: ldurb           w16, [x1, #-1]
    // 0x12aa1b8: ldurb           w17, [x0, #-1]
    // 0x12aa1bc: and             x16, x17, x16, lsr #2
    // 0x12aa1c0: tst             x16, HEAP, lsr #32
    // 0x12aa1c4: b.eq            #0x12aa1cc
    // 0x12aa1c8: r0 = ArrayWriteBarrier()
    //     0x12aa1c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aa1cc: ldur            x1, [fp, #-8]
    // 0x12aa1d0: r16 = "~contains~7~contains~1"
    //     0x12aa1d0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef3a8] "~contains~7~contains~1"
    //     0x12aa1d4: ldr             x16, [x16, #0x3a8]
    // 0x12aa1d8: StoreField: r1->field_47 = r16
    //     0x12aa1d8: stur            x16, [x1, #0x47]
    // 0x12aa1dc: r0 = Mode()
    //     0x12aa1dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa1e0: mov             x1, x0
    // 0x12aa1e4: r0 = "title"
    //     0x12aa1e4: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12aa1e8: StoreField: r1->field_4f = r0
    //     0x12aa1e8: stur            x0, [x1, #0x4f]
    // 0x12aa1ec: r2 = "[a-zA-Z_]\\w*"
    //     0x12aa1ec: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x12aa1f0: ldr             x2, [x2, #0x5a0]
    // 0x12aa1f4: StoreField: r1->field_57 = r2
    //     0x12aa1f4: stur            x2, [x1, #0x57]
    // 0x12aa1f8: StoreField: r1->field_8f = rZR
    //     0x12aa1f8: stur            xzr, [x1, #0x8f]
    // 0x12aa1fc: mov             x0, x1
    // 0x12aa200: ldur            x1, [fp, #-8]
    // 0x12aa204: add             x25, x1, #0x4f
    // 0x12aa208: str             x0, [x25]
    // 0x12aa20c: tbz             w0, #0, #0x12aa228
    // 0x12aa210: ldurb           w16, [x1, #-1]
    // 0x12aa214: ldurb           w17, [x0, #-1]
    // 0x12aa218: and             x16, x17, x16, lsr #2
    // 0x12aa21c: tst             x16, HEAP, lsr #32
    // 0x12aa220: b.eq            #0x12aa228
    // 0x12aa224: r0 = ArrayWriteBarrier()
    //     0x12aa224: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aa228: ldur            x1, [fp, #-8]
    // 0x12aa22c: r16 = "~contains~7~contains~0~contains~4"
    //     0x12aa22c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32f8] "~contains~7~contains~0~contains~4"
    //     0x12aa230: ldr             x16, [x16, #0x2f8]
    // 0x12aa234: StoreField: r1->field_57 = r16
    //     0x12aa234: stur            x16, [x1, #0x57]
    // 0x12aa238: r0 = Mode()
    //     0x12aa238: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa23c: mov             x3, x0
    // 0x12aa240: r0 = "type"
    //     0x12aa240: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12aa244: stur            x3, [fp, #-0x10]
    // 0x12aa248: StoreField: r3->field_4f = r0
    //     0x12aa248: stur            x0, [x3, #0x4f]
    // 0x12aa24c: r0 = "[a-zA-Z_]\\w*"
    //     0x12aa24c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x12aa250: ldr             x0, [x0, #0x5a0]
    // 0x12aa254: StoreField: r3->field_57 = r0
    //     0x12aa254: stur            x0, [x3, #0x57]
    // 0x12aa258: StoreField: r3->field_8f = rZR
    //     0x12aa258: stur            xzr, [x3, #0x8f]
    // 0x12aa25c: r1 = Null
    //     0x12aa25c: mov             x1, NULL
    // 0x12aa260: r2 = 2
    //     0x12aa260: movz            x2, #0x2
    // 0x12aa264: r0 = AllocateArray()
    //     0x12aa264: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa268: mov             x2, x0
    // 0x12aa26c: ldur            x0, [fp, #-0x10]
    // 0x12aa270: stur            x2, [fp, #-0x28]
    // 0x12aa274: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aa274: stur            x0, [x2, #0x17]
    // 0x12aa278: r1 = <Mode?>
    //     0x12aa278: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aa27c: ldr             x1, [x1, #0x290]
    // 0x12aa280: r0 = AllocateGrowableArray()
    //     0x12aa280: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aa284: mov             x1, x0
    // 0x12aa288: ldur            x0, [fp, #-0x28]
    // 0x12aa28c: stur            x1, [fp, #-0x10]
    // 0x12aa290: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aa290: stur            x0, [x1, #0x17]
    // 0x12aa294: r2 = 2
    //     0x12aa294: movz            x2, #0x2
    // 0x12aa298: StoreField: r1->field_f = r2
    //     0x12aa298: stur            x2, [x1, #0xf]
    // 0x12aa29c: r0 = Mode()
    //     0x12aa29c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa2a0: mov             x1, x0
    // 0x12aa2a4: r0 = "struct"
    //     0x12aa2a4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3300] "struct"
    //     0x12aa2a8: ldr             x0, [x0, #0x300]
    // 0x12aa2ac: StoreField: r1->field_1f = r0
    //     0x12aa2ac: stur            x0, [x1, #0x1f]
    // 0x12aa2b0: ldur            x0, [fp, #-0x10]
    // 0x12aa2b4: StoreField: r1->field_37 = r0
    //     0x12aa2b4: stur            x0, [x1, #0x37]
    // 0x12aa2b8: r0 = "\\bstruct\\s+"
    //     0x12aa2b8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3308] "\\bstruct\\s+"
    //     0x12aa2bc: ldr             x0, [x0, #0x308]
    // 0x12aa2c0: StoreField: r1->field_57 = r0
    //     0x12aa2c0: stur            x0, [x1, #0x57]
    // 0x12aa2c4: r0 = "\\s"
    //     0x12aa2c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x12aa2c8: ldr             x0, [x0, #0xfc0]
    // 0x12aa2cc: StoreField: r1->field_67 = r0
    //     0x12aa2cc: stur            x0, [x1, #0x67]
    // 0x12aa2d0: mov             x0, x1
    // 0x12aa2d4: ldur            x1, [fp, #-8]
    // 0x12aa2d8: add             x25, x1, #0x5f
    // 0x12aa2dc: str             x0, [x25]
    // 0x12aa2e0: tbz             w0, #0, #0x12aa2fc
    // 0x12aa2e4: ldurb           w16, [x1, #-1]
    // 0x12aa2e8: ldurb           w17, [x0, #-1]
    // 0x12aa2ec: and             x16, x17, x16, lsr #2
    // 0x12aa2f0: tst             x16, HEAP, lsr #32
    // 0x12aa2f4: b.eq            #0x12aa2fc
    // 0x12aa2f8: r0 = ArrayWriteBarrier()
    //     0x12aa2f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aa2fc: ldur            x1, [fp, #-8]
    // 0x12aa300: r16 = "~contains~7~contains~0"
    //     0x12aa300: add             x16, PP, #0xef, lsl #12  ; [pp+0xef400] "~contains~7~contains~0"
    //     0x12aa304: ldr             x16, [x16, #0x400]
    // 0x12aa308: StoreField: r1->field_67 = r16
    //     0x12aa308: stur            x16, [x1, #0x67]
    // 0x12aa30c: r0 = Mode()
    //     0x12aa30c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa310: mov             x1, x0
    // 0x12aa314: r0 = "literal"
    //     0x12aa314: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12aa318: ldr             x0, [x0, #0xd00]
    // 0x12aa31c: stur            x1, [fp, #-0x10]
    // 0x12aa320: StoreField: r1->field_4f = r0
    //     0x12aa320: stur            x0, [x1, #0x4f]
    // 0x12aa324: r0 = "\\.\\.\\."
    //     0x12aa324: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3310] "\\.\\.\\."
    //     0x12aa328: ldr             x0, [x0, #0x310]
    // 0x12aa32c: StoreField: r1->field_57 = r0
    //     0x12aa32c: stur            x0, [x1, #0x57]
    // 0x12aa330: r0 = Mode()
    //     0x12aa330: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa334: mov             x1, x0
    // 0x12aa338: r0 = "~contains~3"
    //     0x12aa338: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12aa33c: ldr             x0, [x0, #0x420]
    // 0x12aa340: stur            x1, [fp, #-0x28]
    // 0x12aa344: StoreField: r1->field_7 = r0
    //     0x12aa344: stur            x0, [x1, #7]
    // 0x12aa348: r0 = Mode()
    //     0x12aa348: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa34c: mov             x3, x0
    // 0x12aa350: r0 = "~contains~7~contains~0~contains~4"
    //     0x12aa350: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32f8] "~contains~7~contains~0~contains~4"
    //     0x12aa354: ldr             x0, [x0, #0x2f8]
    // 0x12aa358: stur            x3, [fp, #-0x30]
    // 0x12aa35c: StoreField: r3->field_7 = r0
    //     0x12aa35c: stur            x0, [x3, #7]
    // 0x12aa360: r1 = Null
    //     0x12aa360: mov             x1, NULL
    // 0x12aa364: r2 = 10
    //     0x12aa364: movz            x2, #0xa
    // 0x12aa368: r0 = AllocateArray()
    //     0x12aa368: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa36c: mov             x2, x0
    // 0x12aa370: ldur            x0, [fp, #-0x10]
    // 0x12aa374: stur            x2, [fp, #-0x38]
    // 0x12aa378: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aa378: stur            x0, [x2, #0x17]
    // 0x12aa37c: ldur            x0, [fp, #-0x18]
    // 0x12aa380: StoreField: r2->field_1f = r0
    //     0x12aa380: stur            x0, [x2, #0x1f]
    // 0x12aa384: ldur            x3, [fp, #-0x20]
    // 0x12aa388: StoreField: r2->field_27 = r3
    //     0x12aa388: stur            x3, [x2, #0x27]
    // 0x12aa38c: ldur            x1, [fp, #-0x28]
    // 0x12aa390: StoreField: r2->field_2f = r1
    //     0x12aa390: stur            x1, [x2, #0x2f]
    // 0x12aa394: ldur            x1, [fp, #-0x30]
    // 0x12aa398: StoreField: r2->field_37 = r1
    //     0x12aa398: stur            x1, [x2, #0x37]
    // 0x12aa39c: r1 = <Mode?>
    //     0x12aa39c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aa3a0: ldr             x1, [x1, #0x290]
    // 0x12aa3a4: r0 = AllocateGrowableArray()
    //     0x12aa3a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aa3a8: mov             x1, x0
    // 0x12aa3ac: ldur            x0, [fp, #-0x38]
    // 0x12aa3b0: stur            x1, [fp, #-0x10]
    // 0x12aa3b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aa3b4: stur            x0, [x1, #0x17]
    // 0x12aa3b8: r2 = 10
    //     0x12aa3b8: movz            x2, #0xa
    // 0x12aa3bc: StoreField: r1->field_f = r2
    //     0x12aa3bc: stur            x2, [x1, #0xf]
    // 0x12aa3c0: r0 = Mode()
    //     0x12aa3c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa3c4: mov             x1, x0
    // 0x12aa3c8: ldur            x0, [fp, #-0x10]
    // 0x12aa3cc: StoreField: r1->field_37 = r0
    //     0x12aa3cc: stur            x0, [x1, #0x37]
    // 0x12aa3d0: r0 = "params"
    //     0x12aa3d0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12aa3d4: ldr             x0, [x0, #0xea8]
    // 0x12aa3d8: StoreField: r1->field_4f = r0
    //     0x12aa3d8: stur            x0, [x1, #0x4f]
    // 0x12aa3dc: r0 = "\\("
    //     0x12aa3dc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12aa3e0: ldr             x0, [x0, #0x3f0]
    // 0x12aa3e4: StoreField: r1->field_57 = r0
    //     0x12aa3e4: stur            x0, [x1, #0x57]
    // 0x12aa3e8: r0 = "\\)"
    //     0x12aa3e8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12aa3ec: ldr             x0, [x0, #0x3f8]
    // 0x12aa3f0: StoreField: r1->field_67 = r0
    //     0x12aa3f0: stur            x0, [x1, #0x67]
    // 0x12aa3f4: r2 = true
    //     0x12aa3f4: add             x2, NULL, #0x20  ; true
    // 0x12aa3f8: StoreField: r1->field_87 = r2
    //     0x12aa3f8: stur            x2, [x1, #0x87]
    // 0x12aa3fc: StoreField: r1->field_8f = rZR
    //     0x12aa3fc: stur            xzr, [x1, #0x8f]
    // 0x12aa400: StoreField: r1->field_9f = r2
    //     0x12aa400: stur            x2, [x1, #0x9f]
    // 0x12aa404: StoreField: r1->field_a7 = r2
    //     0x12aa404: stur            x2, [x1, #0xa7]
    // 0x12aa408: mov             x0, x1
    // 0x12aa40c: ldur            x1, [fp, #-8]
    // 0x12aa410: add             x25, x1, #0x6f
    // 0x12aa414: str             x0, [x25]
    // 0x12aa418: tbz             w0, #0, #0x12aa434
    // 0x12aa41c: ldurb           w16, [x1, #-1]
    // 0x12aa420: ldurb           w17, [x0, #-1]
    // 0x12aa424: and             x16, x17, x16, lsr #2
    // 0x12aa428: tst             x16, HEAP, lsr #32
    // 0x12aa42c: b.eq            #0x12aa434
    // 0x12aa430: r0 = ArrayWriteBarrier()
    //     0x12aa430: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aa434: ldur            x1, [fp, #-8]
    // 0x12aa438: r16 = "~contains~4"
    //     0x12aa438: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12aa43c: ldr             x16, [x16, #0xa48]
    // 0x12aa440: StoreField: r1->field_77 = r16
    //     0x12aa440: stur            x16, [x1, #0x77]
    // 0x12aa444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12aa448: ldr             x0, [x0, #0x4908]
    // 0x12aa44c: r16 = Sentinel
    //     0x12aa44c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aa450: cmp             x0, x16
    // 0x12aa454: b.ne            #0x12aa464
    // 0x12aa458: r2 = BACKSLASH_ESCAPE
    //     0x12aa458: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12aa45c: ldr             x2, [x2, #0x4f0]
    // 0x12aa460: r0 = InitLateFinalStaticField()
    //     0x12aa460: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12aa464: r1 = Null
    //     0x12aa464: mov             x1, NULL
    // 0x12aa468: r2 = 2
    //     0x12aa468: movz            x2, #0x2
    // 0x12aa46c: stur            x0, [fp, #-0x10]
    // 0x12aa470: r0 = AllocateArray()
    //     0x12aa470: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa474: mov             x2, x0
    // 0x12aa478: ldur            x0, [fp, #-0x10]
    // 0x12aa47c: stur            x2, [fp, #-0x28]
    // 0x12aa480: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aa480: stur            x0, [x2, #0x17]
    // 0x12aa484: r1 = <Mode?>
    //     0x12aa484: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aa488: ldr             x1, [x1, #0x290]
    // 0x12aa48c: r0 = AllocateGrowableArray()
    //     0x12aa48c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aa490: mov             x1, x0
    // 0x12aa494: ldur            x0, [fp, #-0x28]
    // 0x12aa498: stur            x1, [fp, #-0x10]
    // 0x12aa49c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aa49c: stur            x0, [x1, #0x17]
    // 0x12aa4a0: r2 = 2
    //     0x12aa4a0: movz            x2, #0x2
    // 0x12aa4a4: StoreField: r1->field_f = r2
    //     0x12aa4a4: stur            x2, [x1, #0xf]
    // 0x12aa4a8: r0 = Mode()
    //     0x12aa4a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa4ac: mov             x1, x0
    // 0x12aa4b0: ldur            x0, [fp, #-0x10]
    // 0x12aa4b4: StoreField: r1->field_37 = r0
    //     0x12aa4b4: stur            x0, [x1, #0x37]
    // 0x12aa4b8: r0 = "string"
    //     0x12aa4b8: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12aa4bc: StoreField: r1->field_4f = r0
    //     0x12aa4bc: stur            x0, [x1, #0x4f]
    // 0x12aa4c0: r2 = "\""
    //     0x12aa4c0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12aa4c4: ldr             x2, [x2, #0xd78]
    // 0x12aa4c8: StoreField: r1->field_57 = r2
    //     0x12aa4c8: stur            x2, [x1, #0x57]
    // 0x12aa4cc: StoreField: r1->field_67 = r2
    //     0x12aa4cc: stur            x2, [x1, #0x67]
    // 0x12aa4d0: StoreField: r1->field_8f = rZR
    //     0x12aa4d0: stur            xzr, [x1, #0x8f]
    // 0x12aa4d4: mov             x0, x1
    // 0x12aa4d8: ldur            x1, [fp, #-8]
    // 0x12aa4dc: add             x25, x1, #0x7f
    // 0x12aa4e0: str             x0, [x25]
    // 0x12aa4e4: tbz             w0, #0, #0x12aa500
    // 0x12aa4e8: ldurb           w16, [x1, #-1]
    // 0x12aa4ec: ldurb           w17, [x0, #-1]
    // 0x12aa4f0: and             x16, x17, x16, lsr #2
    // 0x12aa4f4: tst             x16, HEAP, lsr #32
    // 0x12aa4f8: b.eq            #0x12aa500
    // 0x12aa4fc: r0 = ArrayWriteBarrier()
    //     0x12aa4fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aa500: ldur            x1, [fp, #-8]
    // 0x12aa504: r16 = "~contains~3"
    //     0x12aa504: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12aa508: ldr             x16, [x16, #0x420]
    // 0x12aa50c: StoreField: r1->field_87 = r16
    //     0x12aa50c: stur            x16, [x1, #0x87]
    // 0x12aa510: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12aa514: ldr             x0, [x0, #0x4920]
    // 0x12aa518: r16 = Sentinel
    //     0x12aa518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aa51c: cmp             x0, x16
    // 0x12aa520: b.ne            #0x12aa530
    // 0x12aa524: r2 = PHRASAL_WORDS_MODE
    //     0x12aa524: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12aa528: ldr             x2, [x2, #0x620]
    // 0x12aa52c: r0 = InitLateFinalStaticField()
    //     0x12aa52c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12aa530: stur            x0, [fp, #-0x10]
    // 0x12aa534: r0 = Mode()
    //     0x12aa534: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa538: mov             x3, x0
    // 0x12aa53c: r0 = "doctag"
    //     0x12aa53c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12aa540: ldr             x0, [x0, #0x538]
    // 0x12aa544: stur            x3, [fp, #-0x28]
    // 0x12aa548: StoreField: r3->field_4f = r0
    //     0x12aa548: stur            x0, [x3, #0x4f]
    // 0x12aa54c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12aa54c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12aa550: ldr             x0, [x0, #0x540]
    // 0x12aa554: StoreField: r3->field_57 = r0
    //     0x12aa554: stur            x0, [x3, #0x57]
    // 0x12aa558: StoreField: r3->field_8f = rZR
    //     0x12aa558: stur            xzr, [x3, #0x8f]
    // 0x12aa55c: r1 = Null
    //     0x12aa55c: mov             x1, NULL
    // 0x12aa560: r2 = 4
    //     0x12aa560: movz            x2, #0x4
    // 0x12aa564: r0 = AllocateArray()
    //     0x12aa564: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa568: mov             x2, x0
    // 0x12aa56c: ldur            x0, [fp, #-0x10]
    // 0x12aa570: stur            x2, [fp, #-0x30]
    // 0x12aa574: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aa574: stur            x0, [x2, #0x17]
    // 0x12aa578: ldur            x0, [fp, #-0x28]
    // 0x12aa57c: StoreField: r2->field_1f = r0
    //     0x12aa57c: stur            x0, [x2, #0x1f]
    // 0x12aa580: r1 = <Mode?>
    //     0x12aa580: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aa584: ldr             x1, [x1, #0x290]
    // 0x12aa588: r0 = AllocateGrowableArray()
    //     0x12aa588: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aa58c: mov             x1, x0
    // 0x12aa590: ldur            x0, [fp, #-0x30]
    // 0x12aa594: stur            x1, [fp, #-0x10]
    // 0x12aa598: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aa598: stur            x0, [x1, #0x17]
    // 0x12aa59c: r2 = 4
    //     0x12aa59c: movz            x2, #0x4
    // 0x12aa5a0: StoreField: r1->field_f = r2
    //     0x12aa5a0: stur            x2, [x1, #0xf]
    // 0x12aa5a4: r0 = Mode()
    //     0x12aa5a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa5a8: mov             x1, x0
    // 0x12aa5ac: ldur            x0, [fp, #-0x10]
    // 0x12aa5b0: StoreField: r1->field_37 = r0
    //     0x12aa5b0: stur            x0, [x1, #0x37]
    // 0x12aa5b4: r0 = "comment"
    //     0x12aa5b4: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12aa5b8: ldr             x0, [x0, #0x778]
    // 0x12aa5bc: StoreField: r1->field_4f = r0
    //     0x12aa5bc: stur            x0, [x1, #0x4f]
    // 0x12aa5c0: r0 = "@"
    //     0x12aa5c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0x12aa5c4: ldr             x0, [x0, #0xa10]
    // 0x12aa5c8: StoreField: r1->field_57 = r0
    //     0x12aa5c8: stur            x0, [x1, #0x57]
    // 0x12aa5cc: StoreField: r1->field_67 = r0
    //     0x12aa5cc: stur            x0, [x1, #0x67]
    // 0x12aa5d0: mov             x0, x1
    // 0x12aa5d4: ldur            x1, [fp, #-8]
    // 0x12aa5d8: add             x25, x1, #0x8f
    // 0x12aa5dc: str             x0, [x25]
    // 0x12aa5e0: tbz             w0, #0, #0x12aa5fc
    // 0x12aa5e4: ldurb           w16, [x1, #-1]
    // 0x12aa5e8: ldurb           w17, [x0, #-1]
    // 0x12aa5ec: and             x16, x17, x16, lsr #2
    // 0x12aa5f0: tst             x16, HEAP, lsr #32
    // 0x12aa5f4: b.eq            #0x12aa5fc
    // 0x12aa5f8: r0 = ArrayWriteBarrier()
    //     0x12aa5f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aa5fc: r16 = <String, Mode>
    //     0x12aa5fc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12aa600: ldr             x16, [x16, #0x318]
    // 0x12aa604: ldur            lr, [fp, #-8]
    // 0x12aa608: stp             lr, x16, [SP]
    // 0x12aa60c: r0 = Map._fromLiteral()
    //     0x12aa60c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12aa610: r1 = Null
    //     0x12aa610: mov             x1, NULL
    // 0x12aa614: r2 = 2
    //     0x12aa614: movz            x2, #0x2
    // 0x12aa618: stur            x0, [fp, #-8]
    // 0x12aa61c: r0 = AllocateArray()
    //     0x12aa61c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa620: stur            x0, [fp, #-0x10]
    // 0x12aa624: r16 = "gss"
    //     0x12aa624: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3318] "gss"
    //     0x12aa628: ldr             x16, [x16, #0x318]
    // 0x12aa62c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12aa62c: stur            x16, [x0, #0x17]
    // 0x12aa630: r1 = <String>
    //     0x12aa630: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12aa634: r0 = AllocateGrowableArray()
    //     0x12aa634: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aa638: mov             x3, x0
    // 0x12aa63c: ldur            x0, [fp, #-0x10]
    // 0x12aa640: stur            x3, [fp, #-0x28]
    // 0x12aa644: ArrayStore: r3[0] = r0  ; List_8
    //     0x12aa644: stur            x0, [x3, #0x17]
    // 0x12aa648: r0 = 2
    //     0x12aa648: movz            x0, #0x2
    // 0x12aa64c: StoreField: r3->field_f = r0
    //     0x12aa64c: stur            x0, [x3, #0xf]
    // 0x12aa650: r1 = Null
    //     0x12aa650: mov             x1, NULL
    // 0x12aa654: r2 = 12
    //     0x12aa654: movz            x2, #0xc
    // 0x12aa658: r0 = AllocateArray()
    //     0x12aa658: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa65c: r16 = "keyword"
    //     0x12aa65c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12aa660: ldr             x16, [x16, #0x968]
    // 0x12aa664: ArrayStore: r0[0] = r16  ; List_8
    //     0x12aa664: stur            x16, [x0, #0x17]
    // 0x12aa668: r16 = "bool break call callexe checkinterrupt clear clearg closeall cls comlog compile continue create debug declare delete disable dlibrary dllcall do dos ed edit else elseif enable end endfor endif endp endo errorlog errorlogat expr external fn for format goto gosub graph if keyword let lib library line load loadarray loadexe loadf loadk loadm loadp loads loadx local locate loopnextindex lprint lpwidth lshow matrix msym ndpclex new open output outwidth plot plotsym pop prcsn print printdos proc push retp return rndcon rndmod rndmult rndseed run save saveall screen scroll setarray show sparse stop string struct system trace trap threadfor threadendfor threadbegin threadjoin threadstat threadend until use while winprint ne ge le gt lt and xor or not eq eqv"
    //     0x12aa668: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32c8] "bool break call callexe checkinterrupt clear clearg closeall cls comlog compile continue create debug declare delete disable dlibrary dllcall do dos ed edit else elseif enable end endfor endif endp endo errorlog errorlogat expr external fn for format goto gosub graph if keyword let lib library line load loadarray loadexe loadf loadk loadm loadp loads loadx local locate loopnextindex lprint lpwidth lshow matrix msym ndpclex new open output outwidth plot plotsym pop prcsn print printdos proc push retp return rndcon rndmod rndmult rndseed run save saveall screen scroll setarray show sparse stop string struct system trace trap threadfor threadendfor threadbegin threadjoin threadstat threadend until use while winprint ne ge le gt lt and xor or not eq eqv"
    //     0x12aa66c: ldr             x16, [x16, #0x2c8]
    // 0x12aa670: StoreField: r0->field_1f = r16
    //     0x12aa670: stur            x16, [x0, #0x1f]
    // 0x12aa674: r16 = "built_in"
    //     0x12aa674: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12aa678: ldr             x16, [x16, #0x388]
    // 0x12aa67c: StoreField: r0->field_27 = r16
    //     0x12aa67c: stur            x16, [x0, #0x27]
    // 0x12aa680: r16 = "abs acf aconcat aeye amax amean AmericanBinomCall AmericanBinomCall_Greeks AmericanBinomCall_ImpVol AmericanBinomPut AmericanBinomPut_Greeks AmericanBinomPut_ImpVol AmericanBSCall AmericanBSCall_Greeks AmericanBSCall_ImpVol AmericanBSPut AmericanBSPut_Greeks AmericanBSPut_ImpVol amin amult annotationGetDefaults annotationSetBkd annotationSetFont annotationSetLineColor annotationSetLineStyle annotationSetLineThickness annualTradingDays arccos arcsin areshape arrayalloc arrayindex arrayinit arraytomat asciiload asclabel astd astds asum atan atan2 atranspose axmargin balance band bandchol bandcholsol bandltsol bandrv bandsolpd bar base10 begwind besselj bessely beta box boxcox cdfBeta cdfBetaInv cdfBinomial cdfBinomialInv cdfBvn cdfBvn2 cdfBvn2e cdfCauchy cdfCauchyInv cdfChic cdfChii cdfChinc cdfChincInv cdfExp cdfExpInv cdfFc cdfFnc cdfFncInv cdfGam cdfGenPareto cdfHyperGeo cdfLaplace cdfLaplaceInv cdfLogistic cdfLogisticInv cdfmControlCreate cdfMvn cdfMvn2e cdfMvnce cdfMvne cdfMvt2e cdfMvtce cdfMvte cdfN cdfN2 cdfNc cdfNegBinomial cdfNegBinomialInv cdfNi cdfPoisson cdfPoissonInv cdfRayleigh cdfRayleighInv cdfTc cdfTci cdfTnc cdfTvn cdfWeibull cdfWeibullInv cdir ceil ChangeDir chdir chiBarSquare chol choldn cholsol cholup chrs close code cols colsf combinate combinated complex con cond conj cons ConScore contour conv convertsatostr convertstrtosa corrm corrms corrvc corrx corrxs cos cosh counts countwts crossprd crout croutp csrcol csrlin csvReadM csvReadSA cumprodc cumsumc curve cvtos datacreate datacreatecomplex datalist dataload dataloop dataopen datasave date datestr datestring datestrymd dayinyr dayofweek dbAddDatabase dbClose dbCommit dbCreateQuery dbExecQuery dbGetConnectOptions dbGetDatabaseName dbGetDriverName dbGetDrivers dbGetHostName dbGetLastErrorNum dbGetLastErrorText dbGetNumericalPrecPolicy dbGetPassword dbGetPort dbGetTableHeaders dbGetTables dbGetUserName dbHasFeature dbIsDriverAvailable dbIsOpen dbIsOpenError dbOpen dbQueryBindValue dbQueryClear dbQueryCols dbQueryExecPrepared dbQueryFetchAllM dbQueryFetchAllSA dbQueryFetchOneM dbQueryFetchOneSA dbQueryFinish dbQueryGetBoundValue dbQueryGetBoundValues dbQueryGetField dbQueryGetLastErrorNum dbQueryGetLastErrorText dbQueryGetLastInsertID dbQueryGetLastQuery dbQueryGetPosition dbQueryIsActive dbQueryIsForwardOnly dbQueryIsNull dbQueryIsSelect dbQueryIsValid dbQueryPrepare dbQueryRows dbQuerySeek dbQuerySeekFirst dbQuerySeekLast dbQuerySeekNext dbQuerySeekPrevious dbQuerySetForwardOnly dbRemoveDatabase dbRollback dbSetConnectOptions dbSetDatabaseName dbSetHostName dbSetNumericalPrecPolicy dbSetPort dbSetUserName dbTransaction DeleteFile delif delrows denseToSp denseToSpRE denToZero design det detl dfft dffti diag diagrv digamma doswin DOSWinCloseall DOSWinOpen dotfeq dotfeqmt dotfge dotfgemt dotfgt dotfgtmt dotfle dotflemt dotflt dotfltmt dotfne dotfnemt draw drop dsCreate dstat dstatmt dstatmtControlCreate dtdate dtday dttime dttodtv dttostr dttoutc dtvnormal dtvtodt dtvtoutc dummy dummybr dummydn eig eigh eighv eigv elapsedTradingDays endwind envget eof eqSolve eqSolvemt eqSolvemtControlCreate eqSolvemtOutCreate eqSolveset erf erfc erfccplx erfcplx error etdays ethsec etstr EuropeanBinomCall EuropeanBinomCall_Greeks EuropeanBinomCall_ImpVol EuropeanBinomPut EuropeanBinomPut_Greeks EuropeanBinomPut_ImpVol EuropeanBSCall EuropeanBSCall_Greeks EuropeanBSCall_ImpVol EuropeanBSPut EuropeanBSPut_Greeks EuropeanBSPut_ImpVol exctsmpl exec execbg exp extern eye fcheckerr fclearerr feq feqmt fflush fft ffti fftm fftmi fftn fge fgemt fgets fgetsa fgetsat fgetst fgt fgtmt fileinfo filesa fle flemt floor flt fltmt fmod fne fnemt fonts fopen formatcv formatnv fputs fputst fseek fstrerror ftell ftocv ftos ftostrC gamma gammacplx gammaii gausset gdaAppend gdaCreate gdaDStat gdaDStatMat gdaGetIndex gdaGetName gdaGetNames gdaGetOrders gdaGetType gdaGetTypes gdaGetVarInfo gdaIsCplx gdaLoad gdaPack gdaRead gdaReadByIndex gdaReadSome gdaReadSparse gdaReadStruct gdaReportVarInfo gdaSave gdaUpdate gdaUpdateAndPack gdaVars gdaWrite gdaWrite32 gdaWriteSome getarray getdims getf getGAUSShome getmatrix getmatrix4D getname getnamef getNextTradingDay getNextWeekDay getnr getorders getpath getPreviousTradingDay getPreviousWeekDay getRow getscalar3D getscalar4D getTrRow getwind glm gradcplx gradMT gradMTm gradMTT gradMTTm gradp graphprt graphset hasimag header headermt hess hessMT hessMTg hessMTgw hessMTm hessMTmw hessMTT hessMTTg hessMTTgw hessMTTm hessMTw hessp hist histf histp hsec imag indcv indexcat indices indices2 indicesf indicesfn indnv indsav integrate1d integrateControlCreate intgrat2 intgrat3 inthp1 inthp2 inthp3 inthp4 inthpControlCreate intquad1 intquad2 intquad3 intrleav intrleavsa intrsect intsimp inv invpd invswp iscplx iscplxf isden isinfnanmiss ismiss key keyav keyw lag lag1 lagn lapEighb lapEighi lapEighvb lapEighvi lapgEig lapgEigh lapgEighv lapgEigv lapgSchur lapgSvdcst lapgSvds lapgSvdst lapSvdcusv lapSvds lapSvdusv ldlp ldlsol linSolve listwise ln lncdfbvn lncdfbvn2 lncdfmvn lncdfn lncdfn2 lncdfnc lnfact lngammacplx lnpdfmvn lnpdfmvt lnpdfn lnpdft loadd loadstruct loadwind loess loessmt loessmtControlCreate log loglog logx logy lower lowmat lowmat1 ltrisol lu lusol machEpsilon make makevars makewind margin matalloc matinit mattoarray maxbytes maxc maxindc maxv maxvec mbesselei mbesselei0 mbesselei1 mbesseli mbesseli0 mbesseli1 meanc median mergeby mergevar minc minindc minv miss missex missrv moment momentd movingave movingaveExpwgt movingaveWgt nextindex nextn nextnevn nextwind ntos null null1 numCombinations ols olsmt olsmtControlCreate olsqr olsqr2 olsqrmt ones optn optnevn orth outtyp pacf packedToSp packr parse pause pdfCauchy pdfChi pdfExp pdfGenPareto pdfHyperGeo pdfLaplace pdfLogistic pdfn pdfPoisson pdfRayleigh pdfWeibull pi pinv pinvmt plotAddArrow plotAddBar plotAddBox plotAddHist plotAddHistF plotAddHistP plotAddPolar plotAddScatter plotAddShape plotAddTextbox plotAddTS plotAddXY plotArea plotBar plotBox plotClearLayout plotContour plotCustomLayout plotGetDefaults plotHist plotHistF plotHistP plotLayout plotLogLog plotLogX plotLogY plotOpenWindow plotPolar plotSave plotScatter plotSetAxesPen plotSetBar plotSetBarFill plotSetBarStacked plotSetBkdColor plotSetFill plotSetGrid plotSetLegend plotSetLineColor plotSetLineStyle plotSetLineSymbol plotSetLineThickness plotSetNewWindow plotSetTitle plotSetWhichYAxis plotSetXAxisShow plotSetXLabel plotSetXRange plotSetXTicInterval plotSetXTicLabel plotSetYAxisShow plotSetYLabel plotSetYRange plotSetZAxisShow plotSetZLabel plotSurface plotTS plotXY polar polychar polyeval polygamma polyint polymake polymat polymroot polymult polyroot pqgwin previousindex princomp printfm printfmt prodc psi putarray putf putvals pvCreate pvGetIndex pvGetParNames pvGetParVector pvLength pvList pvPack pvPacki pvPackm pvPackmi pvPacks pvPacksi pvPacksm pvPacksmi pvPutParVector pvTest pvUnpack QNewton QNewtonmt QNewtonmtControlCreate QNewtonmtOutCreate QNewtonSet QProg QProgmt QProgmtInCreate qqr qqre qqrep qr qre qrep qrsol qrtsol qtyr qtyre qtyrep quantile quantiled qyr qyre qyrep qz rank rankindx readr real reclassify reclassifyCuts recode recserar recsercp recserrc rerun rescale reshape rets rev rfft rffti rfftip rfftn rfftnp rfftp rndBernoulli rndBeta rndBinomial rndCauchy rndChiSquare rndCon rndCreateState rndExp rndGamma rndGeo rndGumbel rndHyperGeo rndi rndKMbeta rndKMgam rndKMi rndKMn rndKMnb rndKMp rndKMu rndKMvm rndLaplace rndLCbeta rndLCgam rndLCi rndLCn rndLCnb rndLCp rndLCu rndLCvm rndLogNorm rndMTu rndMVn rndMVt rndn rndnb rndNegBinomial rndp rndPoisson rndRayleigh rndStateSkip rndu rndvm rndWeibull rndWishart rotater round rows rowsf rref sampleData satostrC saved saveStruct savewind scale scale3d scalerr scalinfnanmiss scalmiss schtoc schur searchsourcepath seekr select selif seqa seqm setdif setdifsa setvars setvwrmode setwind shell shiftr sin singleindex sinh sleep solpd sortc sortcc sortd sorthc sorthcc sortind sortindc sortmc sortr sortrc spBiconjGradSol spChol spConjGradSol spCreate spDenseSubmat spDiagRvMat spEigv spEye spLDL spline spLU spNumNZE spOnes spreadSheetReadM spreadSheetReadSA spreadSheetWrite spScale spSubmat spToDense spTrTDense spTScalar spZeros sqpSolve sqpSolveMT sqpSolveMTControlCreate sqpSolveMTlagrangeCreate sqpSolveMToutCreate sqpSolveSet sqrt statements stdc stdsc stocv stof strcombine strindx strlen strput strrindx strsect strsplit strsplitPad strtodt strtof strtofcplx strtriml strtrimr strtrunc strtruncl strtruncpad strtruncr submat subscat substute subvec sumc sumr surface svd svd1 svd2 svdcusv svds svdusv sysstate tab tan tanh tempname time timedt timestr timeutc title tkf2eps tkf2ps tocart todaydt toeplitz token topolar trapchk trigamma trimr trunc type typecv typef union unionsa uniqindx uniqindxsa unique uniquesa upmat upmat1 upper utctodt utctodtv utrisol vals varCovMS varCovXS varget vargetl varmall varmares varput varputl vartypef vcm vcms vcx vcxs vec vech vecr vector vget view viewxyz vlist vnamecv volume vput vread vtypecv wait waitc walkindex where window writer xlabel xlsGetSheetCount xlsGetSheetSize xlsGetSheetTypes xlsMakeRange xlsReadM xlsReadSA xlsWrite xlsWriteM xlsWriteSA xpnd xtics xy xyz ylabel ytics zeros zeta zlabel ztics cdfEmpirical dot h5create h5open h5read h5readAttribute h5write h5writeAttribute ldl plotAddErrorBar plotAddSurface plotCDFEmpirical plotSetColormap plotSetContourLabels plotSetLegendFont plotSetTextInterpreter plotSetXTicCount plotSetYTicCount plotSetZLevels powerm strjoin sylvester strtrim"
    //     0x12aa680: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32d0] "abs acf aconcat aeye amax amean AmericanBinomCall AmericanBinomCall_Greeks AmericanBinomCall_ImpVol AmericanBinomPut AmericanBinomPut_Greeks AmericanBinomPut_ImpVol AmericanBSCall AmericanBSCall_Greeks AmericanBSCall_ImpVol AmericanBSPut AmericanBSPut_Greeks AmericanBSPut_ImpVol amin amult annotationGetDefaults annotationSetBkd annotationSetFont annotationSetLineColor annotationSetLineStyle annotationSetLineThickness annualTradingDays arccos arcsin areshape arrayalloc arrayindex arrayinit arraytomat asciiload asclabel astd astds asum atan atan2 atranspose axmargin balance band bandchol bandcholsol bandltsol bandrv bandsolpd bar base10 begwind besselj bessely beta box boxcox cdfBeta cdfBetaInv cdfBinomial cdfBinomialInv cdfBvn cdfBvn2 cdfBvn2e cdfCauchy cdfCauchyInv cdfChic cdfChii cdfChinc cdfChincInv cdfExp cdfExpInv cdfFc cdfFnc cdfFncInv cdfGam cdfGenPareto cdfHyperGeo cdfLaplace cdfLaplaceInv cdfLogistic cdfLogisticInv cdfmControlCreate cdfMvn cdfMvn2e cdfMvnce cdfMvne cdfMvt2e cdfMvtce cdfMvte cdfN cdfN2 cdfNc cdfNegBinomial cdfNegBinomialInv cdfNi cdfPoisson cdfPoissonInv cdfRayleigh cdfRayleighInv cdfTc cdfTci cdfTnc cdfTvn cdfWeibull cdfWeibullInv cdir ceil ChangeDir chdir chiBarSquare chol choldn cholsol cholup chrs close code cols colsf combinate combinated complex con cond conj cons ConScore contour conv convertsatostr convertstrtosa corrm corrms corrvc corrx corrxs cos cosh counts countwts crossprd crout croutp csrcol csrlin csvReadM csvReadSA cumprodc cumsumc curve cvtos datacreate datacreatecomplex datalist dataload dataloop dataopen datasave date datestr datestring datestrymd dayinyr dayofweek dbAddDatabase dbClose dbCommit dbCreateQuery dbExecQuery dbGetConnectOptions dbGetDatabaseName dbGetDriverName dbGetDrivers dbGetHostName dbGetLastErrorNum dbGetLastErrorText dbGetNumericalPrecPolicy dbGetPassword dbGetPort dbGetTableHeaders dbGetTables dbGetUserName dbHasFeature dbIsDriverAvailable dbIsOpen dbIsOpenError dbOpen dbQueryBindValue dbQueryClear dbQueryCols dbQueryExecPrepared dbQueryFetchAllM dbQueryFetchAllSA dbQueryFetchOneM dbQueryFetchOneSA dbQueryFinish dbQueryGetBoundValue dbQueryGetBoundValues dbQueryGetField dbQueryGetLastErrorNum dbQueryGetLastErrorText dbQueryGetLastInsertID dbQueryGetLastQuery dbQueryGetPosition dbQueryIsActive dbQueryIsForwardOnly dbQueryIsNull dbQueryIsSelect dbQueryIsValid dbQueryPrepare dbQueryRows dbQuerySeek dbQuerySeekFirst dbQuerySeekLast dbQuerySeekNext dbQuerySeekPrevious dbQuerySetForwardOnly dbRemoveDatabase dbRollback dbSetConnectOptions dbSetDatabaseName dbSetHostName dbSetNumericalPrecPolicy dbSetPort dbSetUserName dbTransaction DeleteFile delif delrows denseToSp denseToSpRE denToZero design det detl dfft dffti diag diagrv digamma doswin DOSWinCloseall DOSWinOpen dotfeq dotfeqmt dotfge dotfgemt dotfgt dotfgtmt dotfle dotflemt dotflt dotfltmt dotfne dotfnemt draw drop dsCreate dstat dstatmt dstatmtControlCreate dtdate dtday dttime dttodtv dttostr dttoutc dtvnormal dtvtodt dtvtoutc dummy dummybr dummydn eig eigh eighv eigv elapsedTradingDays endwind envget eof eqSolve eqSolvemt eqSolvemtControlCreate eqSolvemtOutCreate eqSolveset erf erfc erfccplx erfcplx error etdays ethsec etstr EuropeanBinomCall EuropeanBinomCall_Greeks EuropeanBinomCall_ImpVol EuropeanBinomPut EuropeanBinomPut_Greeks EuropeanBinomPut_ImpVol EuropeanBSCall EuropeanBSCall_Greeks EuropeanBSCall_ImpVol EuropeanBSPut EuropeanBSPut_Greeks EuropeanBSPut_ImpVol exctsmpl exec execbg exp extern eye fcheckerr fclearerr feq feqmt fflush fft ffti fftm fftmi fftn fge fgemt fgets fgetsa fgetsat fgetst fgt fgtmt fileinfo filesa fle flemt floor flt fltmt fmod fne fnemt fonts fopen formatcv formatnv fputs fputst fseek fstrerror ftell ftocv ftos ftostrC gamma gammacplx gammaii gausset gdaAppend gdaCreate gdaDStat gdaDStatMat gdaGetIndex gdaGetName gdaGetNames gdaGetOrders gdaGetType gdaGetTypes gdaGetVarInfo gdaIsCplx gdaLoad gdaPack gdaRead gdaReadByIndex gdaReadSome gdaReadSparse gdaReadStruct gdaReportVarInfo gdaSave gdaUpdate gdaUpdateAndPack gdaVars gdaWrite gdaWrite32 gdaWriteSome getarray getdims getf getGAUSShome getmatrix getmatrix4D getname getnamef getNextTradingDay getNextWeekDay getnr getorders getpath getPreviousTradingDay getPreviousWeekDay getRow getscalar3D getscalar4D getTrRow getwind glm gradcplx gradMT gradMTm gradMTT gradMTTm gradp graphprt graphset hasimag header headermt hess hessMT hessMTg hessMTgw hessMTm hessMTmw hessMTT hessMTTg hessMTTgw hessMTTm hessMTw hessp hist histf histp hsec imag indcv indexcat indices indices2 indicesf indicesfn indnv indsav integrate1d integrateControlCreate intgrat2 intgrat3 inthp1 inthp2 inthp3 inthp4 inthpControlCreate intquad1 intquad2 intquad3 intrleav intrleavsa intrsect intsimp inv invpd invswp iscplx iscplxf isden isinfnanmiss ismiss key keyav keyw lag lag1 lagn lapEighb lapEighi lapEighvb lapEighvi lapgEig lapgEigh lapgEighv lapgEigv lapgSchur lapgSvdcst lapgSvds lapgSvdst lapSvdcusv lapSvds lapSvdusv ldlp ldlsol linSolve listwise ln lncdfbvn lncdfbvn2 lncdfmvn lncdfn lncdfn2 lncdfnc lnfact lngammacplx lnpdfmvn lnpdfmvt lnpdfn lnpdft loadd loadstruct loadwind loess loessmt loessmtControlCreate log loglog logx logy lower lowmat lowmat1 ltrisol lu lusol machEpsilon make makevars makewind margin matalloc matinit mattoarray maxbytes maxc maxindc maxv maxvec mbesselei mbesselei0 mbesselei1 mbesseli mbesseli0 mbesseli1 meanc median mergeby mergevar minc minindc minv miss missex missrv moment momentd movingave movingaveExpwgt movingaveWgt nextindex nextn nextnevn nextwind ntos null null1 numCombinations ols olsmt olsmtControlCreate olsqr olsqr2 olsqrmt ones optn optnevn orth outtyp pacf packedToSp packr parse pause pdfCauchy pdfChi pdfExp pdfGenPareto pdfHyperGeo pdfLaplace pdfLogistic pdfn pdfPoisson pdfRayleigh pdfWeibull pi pinv pinvmt plotAddArrow plotAddBar plotAddBox plotAddHist plotAddHistF plotAddHistP plotAddPolar plotAddScatter plotAddShape plotAddTextbox plotAddTS plotAddXY plotArea plotBar plotBox plotClearLayout plotContour plotCustomLayout plotGetDefaults plotHist plotHistF plotHistP plotLayout plotLogLog plotLogX plotLogY plotOpenWindow plotPolar plotSave plotScatter plotSetAxesPen plotSetBar plotSetBarFill plotSetBarStacked plotSetBkdColor plotSetFill plotSetGrid plotSetLegend plotSetLineColor plotSetLineStyle plotSetLineSymbol plotSetLineThickness plotSetNewWindow plotSetTitle plotSetWhichYAxis plotSetXAxisShow plotSetXLabel plotSetXRange plotSetXTicInterval plotSetXTicLabel plotSetYAxisShow plotSetYLabel plotSetYRange plotSetZAxisShow plotSetZLabel plotSurface plotTS plotXY polar polychar polyeval polygamma polyint polymake polymat polymroot polymult polyroot pqgwin previousindex princomp printfm printfmt prodc psi putarray putf putvals pvCreate pvGetIndex pvGetParNames pvGetParVector pvLength pvList pvPack pvPacki pvPackm pvPackmi pvPacks pvPacksi pvPacksm pvPacksmi pvPutParVector pvTest pvUnpack QNewton QNewtonmt QNewtonmtControlCreate QNewtonmtOutCreate QNewtonSet QProg QProgmt QProgmtInCreate qqr qqre qqrep qr qre qrep qrsol qrtsol qtyr qtyre qtyrep quantile quantiled qyr qyre qyrep qz rank rankindx readr real reclassify reclassifyCuts recode recserar recsercp recserrc rerun rescale reshape rets rev rfft rffti rfftip rfftn rfftnp rfftp rndBernoulli rndBeta rndBinomial rndCauchy rndChiSquare rndCon rndCreateState rndExp rndGamma rndGeo rndGumbel rndHyperGeo rndi rndKMbeta rndKMgam rndKMi rndKMn rndKMnb rndKMp rndKMu rndKMvm rndLaplace rndLCbeta rndLCgam rndLCi rndLCn rndLCnb rndLCp rndLCu rndLCvm rndLogNorm rndMTu rndMVn rndMVt rndn rndnb rndNegBinomial rndp rndPoisson rndRayleigh rndStateSkip rndu rndvm rndWeibull rndWishart rotater round rows rowsf rref sampleData satostrC saved saveStruct savewind scale scale3d scalerr scalinfnanmiss scalmiss schtoc schur searchsourcepath seekr select selif seqa seqm setdif setdifsa setvars setvwrmode setwind shell shiftr sin singleindex sinh sleep solpd sortc sortcc sortd sorthc sorthcc sortind sortindc sortmc sortr sortrc spBiconjGradSol spChol spConjGradSol spCreate spDenseSubmat spDiagRvMat spEigv spEye spLDL spline spLU spNumNZE spOnes spreadSheetReadM spreadSheetReadSA spreadSheetWrite spScale spSubmat spToDense spTrTDense spTScalar spZeros sqpSolve sqpSolveMT sqpSolveMTControlCreate sqpSolveMTlagrangeCreate sqpSolveMToutCreate sqpSolveSet sqrt statements stdc stdsc stocv stof strcombine strindx strlen strput strrindx strsect strsplit strsplitPad strtodt strtof strtofcplx strtriml strtrimr strtrunc strtruncl strtruncpad strtruncr submat subscat substute subvec sumc sumr surface svd svd1 svd2 svdcusv svds svdusv sysstate tab tan tanh tempname time timedt timestr timeutc title tkf2eps tkf2ps tocart todaydt toeplitz token topolar trapchk trigamma trimr trunc type typecv typef union unionsa uniqindx uniqindxsa unique uniquesa upmat upmat1 upper utctodt utctodtv utrisol vals varCovMS varCovXS varget vargetl varmall varmares varput varputl vartypef vcm vcms vcx vcxs vec vech vecr vector vget view viewxyz vlist vnamecv volume vput vread vtypecv wait waitc walkindex where window writer xlabel xlsGetSheetCount xlsGetSheetSize xlsGetSheetTypes xlsMakeRange xlsReadM xlsReadSA xlsWrite xlsWriteM xlsWriteSA xpnd xtics xy xyz ylabel ytics zeros zeta zlabel ztics cdfEmpirical dot h5create h5open h5read h5readAttribute h5write h5writeAttribute ldl plotAddErrorBar plotAddSurface plotCDFEmpirical plotSetColormap plotSetContourLabels plotSetLegendFont plotSetTextInterpreter plotSetXTicCount plotSetYTicCount plotSetZLevels powerm strjoin sylvester strtrim"
    //     0x12aa684: ldr             x16, [x16, #0x2d0]
    // 0x12aa688: StoreField: r0->field_2f = r16
    //     0x12aa688: stur            x16, [x0, #0x2f]
    // 0x12aa68c: r16 = "literal"
    //     0x12aa68c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12aa690: ldr             x16, [x16, #0xd00]
    // 0x12aa694: StoreField: r0->field_37 = r16
    //     0x12aa694: stur            x16, [x0, #0x37]
    // 0x12aa698: r16 = "DB_AFTER_LAST_ROW DB_ALL_TABLES DB_BATCH_OPERATIONS DB_BEFORE_FIRST_ROW DB_BLOB DB_EVENT_NOTIFICATIONS DB_FINISH_QUERY DB_HIGH_PRECISION DB_LAST_INSERT_ID DB_LOW_PRECISION_DOUBLE DB_LOW_PRECISION_INT32 DB_LOW_PRECISION_INT64 DB_LOW_PRECISION_NUMBERS DB_MULTIPLE_RESULT_SETS DB_NAMED_PLACEHOLDERS DB_POSITIONAL_PLACEHOLDERS DB_PREPARED_QUERIES DB_QUERY_SIZE DB_SIMPLE_LOCKING DB_SYSTEM_TABLES DB_TABLES DB_TRANSACTIONS DB_UNICODE DB_VIEWS __STDIN __STDOUT __STDERR __FILE_DIR"
    //     0x12aa698: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf32d8] "DB_AFTER_LAST_ROW DB_ALL_TABLES DB_BATCH_OPERATIONS DB_BEFORE_FIRST_ROW DB_BLOB DB_EVENT_NOTIFICATIONS DB_FINISH_QUERY DB_HIGH_PRECISION DB_LAST_INSERT_ID DB_LOW_PRECISION_DOUBLE DB_LOW_PRECISION_INT32 DB_LOW_PRECISION_INT64 DB_LOW_PRECISION_NUMBERS DB_MULTIPLE_RESULT_SETS DB_NAMED_PLACEHOLDERS DB_POSITIONAL_PLACEHOLDERS DB_PREPARED_QUERIES DB_QUERY_SIZE DB_SIMPLE_LOCKING DB_SYSTEM_TABLES DB_TABLES DB_TRANSACTIONS DB_UNICODE DB_VIEWS __STDIN __STDOUT __STDERR __FILE_DIR"
    //     0x12aa69c: ldr             x16, [x16, #0x2d8]
    // 0x12aa6a0: StoreField: r0->field_3f = r16
    //     0x12aa6a0: stur            x16, [x0, #0x3f]
    // 0x12aa6a4: r16 = <String, String>
    //     0x12aa6a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12aa6a8: ldr             x16, [x16, #0xba8]
    // 0x12aa6ac: stp             x0, x16, [SP]
    // 0x12aa6b0: r0 = Map._fromLiteral()
    //     0x12aa6b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12aa6b4: r1 = <Mode?>
    //     0x12aa6b4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aa6b8: ldr             x1, [x1, #0x290]
    // 0x12aa6bc: r2 = 26
    //     0x12aa6bc: movz            x2, #0x1a
    // 0x12aa6c0: stur            x0, [fp, #-0x10]
    // 0x12aa6c4: r0 = AllocateArray()
    //     0x12aa6c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa6c8: mov             x1, x0
    // 0x12aa6cc: ldur            x0, [fp, #-0x18]
    // 0x12aa6d0: stur            x1, [fp, #-0x30]
    // 0x12aa6d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aa6d4: stur            x0, [x1, #0x17]
    // 0x12aa6d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12aa6dc: ldr             x0, [x0, #0x4928]
    // 0x12aa6e0: r16 = Sentinel
    //     0x12aa6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aa6e4: cmp             x0, x16
    // 0x12aa6e8: b.ne            #0x12aa6f8
    // 0x12aa6ec: r2 = C_LINE_COMMENT_MODE
    //     0x12aa6ec: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12aa6f0: ldr             x2, [x2, #0x3c8]
    // 0x12aa6f4: r0 = InitLateFinalStaticField()
    //     0x12aa6f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12aa6f8: ldur            x1, [fp, #-0x30]
    // 0x12aa6fc: mov             x2, x0
    // 0x12aa700: stur            x2, [fp, #-0x38]
    // 0x12aa704: add             x25, x1, #0x1f
    // 0x12aa708: str             x0, [x25]
    // 0x12aa70c: tbz             w0, #0, #0x12aa728
    // 0x12aa710: ldurb           w16, [x1, #-1]
    // 0x12aa714: ldurb           w17, [x0, #-1]
    // 0x12aa718: and             x16, x17, x16, lsr #2
    // 0x12aa71c: tst             x16, HEAP, lsr #32
    // 0x12aa720: b.eq            #0x12aa728
    // 0x12aa724: r0 = ArrayWriteBarrier()
    //     0x12aa724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aa728: ldur            x1, [fp, #-0x30]
    // 0x12aa72c: ldur            x0, [fp, #-0x20]
    // 0x12aa730: add             x25, x1, #0x27
    // 0x12aa734: str             x0, [x25]
    // 0x12aa738: tbz             w0, #0, #0x12aa754
    // 0x12aa73c: ldurb           w16, [x1, #-1]
    // 0x12aa740: ldurb           w17, [x0, #-1]
    // 0x12aa744: and             x16, x17, x16, lsr #2
    // 0x12aa748: tst             x16, HEAP, lsr #32
    // 0x12aa74c: b.eq            #0x12aa754
    // 0x12aa750: r0 = ArrayWriteBarrier()
    //     0x12aa750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aa754: r0 = Mode()
    //     0x12aa754: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa758: r2 = "~contains~3"
    //     0x12aa758: add             x2, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12aa75c: ldr             x2, [x2, #0x420]
    // 0x12aa760: StoreField: r0->field_7 = r2
    //     0x12aa760: stur            x2, [x0, #7]
    // 0x12aa764: ldur            x1, [fp, #-0x30]
    // 0x12aa768: add             x25, x1, #0x2f
    // 0x12aa76c: str             x0, [x25]
    // 0x12aa770: tbz             w0, #0, #0x12aa78c
    // 0x12aa774: ldurb           w16, [x1, #-1]
    // 0x12aa778: ldurb           w17, [x0, #-1]
    // 0x12aa77c: and             x16, x17, x16, lsr #2
    // 0x12aa780: tst             x16, HEAP, lsr #32
    // 0x12aa784: b.eq            #0x12aa78c
    // 0x12aa788: r0 = ArrayWriteBarrier()
    //     0x12aa788: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aa78c: r0 = Mode()
    //     0x12aa78c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa790: mov             x1, x0
    // 0x12aa794: r0 = "~contains~4"
    //     0x12aa794: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12aa798: ldr             x0, [x0, #0xa48]
    // 0x12aa79c: StoreField: r1->field_7 = r0
    //     0x12aa79c: stur            x0, [x1, #7]
    // 0x12aa7a0: mov             x0, x1
    // 0x12aa7a4: ldur            x1, [fp, #-0x30]
    // 0x12aa7a8: add             x25, x1, #0x37
    // 0x12aa7ac: str             x0, [x25]
    // 0x12aa7b0: tbz             w0, #0, #0x12aa7cc
    // 0x12aa7b4: ldurb           w16, [x1, #-1]
    // 0x12aa7b8: ldurb           w17, [x0, #-1]
    // 0x12aa7bc: and             x16, x17, x16, lsr #2
    // 0x12aa7c0: tst             x16, HEAP, lsr #32
    // 0x12aa7c4: b.eq            #0x12aa7cc
    // 0x12aa7c8: r0 = ArrayWriteBarrier()
    //     0x12aa7c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aa7cc: r1 = Null
    //     0x12aa7cc: mov             x1, NULL
    // 0x12aa7d0: r2 = 4
    //     0x12aa7d0: movz            x2, #0x4
    // 0x12aa7d4: r0 = AllocateArray()
    //     0x12aa7d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa7d8: r16 = "meta-keyword"
    //     0x12aa7d8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12aa7dc: ldr             x16, [x16, #0x3e0]
    // 0x12aa7e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12aa7e0: stur            x16, [x0, #0x17]
    // 0x12aa7e4: r16 = "define definecs|10 undef ifdef ifndef iflight ifdllcall ifmac ifos2win ifunix else endif lineson linesoff srcfile srcline"
    //     0x12aa7e4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3320] "define definecs|10 undef ifdef ifndef iflight ifdllcall ifmac ifos2win ifunix else endif lineson linesoff srcfile srcline"
    //     0x12aa7e8: ldr             x16, [x16, #0x320]
    // 0x12aa7ec: StoreField: r0->field_1f = r16
    //     0x12aa7ec: stur            x16, [x0, #0x1f]
    // 0x12aa7f0: r16 = <String, String>
    //     0x12aa7f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12aa7f4: ldr             x16, [x16, #0xba8]
    // 0x12aa7f8: stp             x0, x16, [SP]
    // 0x12aa7fc: r0 = Map._fromLiteral()
    //     0x12aa7fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12aa800: stur            x0, [fp, #-0x40]
    // 0x12aa804: r0 = Mode()
    //     0x12aa804: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa808: mov             x3, x0
    // 0x12aa80c: r0 = "\\\\\\n"
    //     0x12aa80c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c88] "\\\\\\n"
    //     0x12aa810: ldr             x0, [x0, #0xc88]
    // 0x12aa814: stur            x3, [fp, #-0x48]
    // 0x12aa818: StoreField: r3->field_57 = r0
    //     0x12aa818: stur            x0, [x3, #0x57]
    // 0x12aa81c: StoreField: r3->field_8f = rZR
    //     0x12aa81c: stur            xzr, [x3, #0x8f]
    // 0x12aa820: r1 = Null
    //     0x12aa820: mov             x1, NULL
    // 0x12aa824: r2 = 4
    //     0x12aa824: movz            x2, #0x4
    // 0x12aa828: r0 = AllocateArray()
    //     0x12aa828: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa82c: r16 = "meta-keyword"
    //     0x12aa82c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12aa830: ldr             x16, [x16, #0x3e0]
    // 0x12aa834: ArrayStore: r0[0] = r16  ; List_8
    //     0x12aa834: stur            x16, [x0, #0x17]
    // 0x12aa838: r16 = "include"
    //     0x12aa838: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ba8] "include"
    //     0x12aa83c: ldr             x16, [x16, #0xba8]
    // 0x12aa840: StoreField: r0->field_1f = r16
    //     0x12aa840: stur            x16, [x0, #0x1f]
    // 0x12aa844: r16 = <String, String>
    //     0x12aa844: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12aa848: ldr             x16, [x16, #0xba8]
    // 0x12aa84c: stp             x0, x16, [SP]
    // 0x12aa850: r0 = Map._fromLiteral()
    //     0x12aa850: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12aa854: stur            x0, [fp, #-0x50]
    // 0x12aa858: r0 = Mode()
    //     0x12aa858: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa85c: mov             x3, x0
    // 0x12aa860: r0 = "\\n"
    //     0x12aa860: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12aa864: ldr             x0, [x0, #0x2b8]
    // 0x12aa868: stur            x3, [fp, #-0x58]
    // 0x12aa86c: StoreField: r3->field_27 = r0
    //     0x12aa86c: stur            x0, [x3, #0x27]
    // 0x12aa870: r0 = "meta-string"
    //     0x12aa870: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12aa874: ldr             x0, [x0, #0x4f8]
    // 0x12aa878: StoreField: r3->field_4f = r0
    //     0x12aa878: stur            x0, [x3, #0x4f]
    // 0x12aa87c: r0 = "\""
    //     0x12aa87c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12aa880: ldr             x0, [x0, #0xd78]
    // 0x12aa884: StoreField: r3->field_57 = r0
    //     0x12aa884: stur            x0, [x3, #0x57]
    // 0x12aa888: StoreField: r3->field_67 = r0
    //     0x12aa888: stur            x0, [x3, #0x67]
    // 0x12aa88c: r1 = Null
    //     0x12aa88c: mov             x1, NULL
    // 0x12aa890: r2 = 2
    //     0x12aa890: movz            x2, #0x2
    // 0x12aa894: r0 = AllocateArray()
    //     0x12aa894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa898: mov             x2, x0
    // 0x12aa89c: ldur            x0, [fp, #-0x58]
    // 0x12aa8a0: stur            x2, [fp, #-0x60]
    // 0x12aa8a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aa8a4: stur            x0, [x2, #0x17]
    // 0x12aa8a8: r1 = <Mode?>
    //     0x12aa8a8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aa8ac: ldr             x1, [x1, #0x290]
    // 0x12aa8b0: r0 = AllocateGrowableArray()
    //     0x12aa8b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aa8b4: mov             x1, x0
    // 0x12aa8b8: ldur            x0, [fp, #-0x60]
    // 0x12aa8bc: stur            x1, [fp, #-0x58]
    // 0x12aa8c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aa8c0: stur            x0, [x1, #0x17]
    // 0x12aa8c4: r0 = 2
    //     0x12aa8c4: movz            x0, #0x2
    // 0x12aa8c8: StoreField: r1->field_f = r0
    //     0x12aa8c8: stur            x0, [x1, #0xf]
    // 0x12aa8cc: r0 = Mode()
    //     0x12aa8cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa8d0: mov             x1, x0
    // 0x12aa8d4: ldur            x0, [fp, #-0x50]
    // 0x12aa8d8: stur            x1, [fp, #-0x60]
    // 0x12aa8dc: StoreField: r1->field_1f = r0
    //     0x12aa8dc: stur            x0, [x1, #0x1f]
    // 0x12aa8e0: ldur            x0, [fp, #-0x58]
    // 0x12aa8e4: StoreField: r1->field_37 = r0
    //     0x12aa8e4: stur            x0, [x1, #0x37]
    // 0x12aa8e8: r0 = "include"
    //     0x12aa8e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ba8] "include"
    //     0x12aa8ec: ldr             x0, [x0, #0xba8]
    // 0x12aa8f0: StoreField: r1->field_5f = r0
    //     0x12aa8f0: stur            x0, [x1, #0x5f]
    // 0x12aa8f4: r0 = "$"
    //     0x12aa8f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12aa8f8: ldr             x0, [x0, #0x2e0]
    // 0x12aa8fc: StoreField: r1->field_67 = r0
    //     0x12aa8fc: stur            x0, [x1, #0x67]
    // 0x12aa900: r0 = Mode()
    //     0x12aa900: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa904: mov             x3, x0
    // 0x12aa908: r0 = "~contains~3"
    //     0x12aa908: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12aa90c: ldr             x0, [x0, #0x420]
    // 0x12aa910: stur            x3, [fp, #-0x50]
    // 0x12aa914: StoreField: r3->field_7 = r0
    //     0x12aa914: stur            x0, [x3, #7]
    // 0x12aa918: r1 = Null
    //     0x12aa918: mov             x1, NULL
    // 0x12aa91c: r2 = 10
    //     0x12aa91c: movz            x2, #0xa
    // 0x12aa920: r0 = AllocateArray()
    //     0x12aa920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aa924: mov             x2, x0
    // 0x12aa928: ldur            x0, [fp, #-0x48]
    // 0x12aa92c: stur            x2, [fp, #-0x58]
    // 0x12aa930: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aa930: stur            x0, [x2, #0x17]
    // 0x12aa934: ldur            x0, [fp, #-0x60]
    // 0x12aa938: StoreField: r2->field_1f = r0
    //     0x12aa938: stur            x0, [x2, #0x1f]
    // 0x12aa93c: ldur            x0, [fp, #-0x38]
    // 0x12aa940: StoreField: r2->field_27 = r0
    //     0x12aa940: stur            x0, [x2, #0x27]
    // 0x12aa944: ldur            x0, [fp, #-0x20]
    // 0x12aa948: StoreField: r2->field_2f = r0
    //     0x12aa948: stur            x0, [x2, #0x2f]
    // 0x12aa94c: ldur            x1, [fp, #-0x50]
    // 0x12aa950: StoreField: r2->field_37 = r1
    //     0x12aa950: stur            x1, [x2, #0x37]
    // 0x12aa954: r1 = <Mode?>
    //     0x12aa954: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aa958: ldr             x1, [x1, #0x290]
    // 0x12aa95c: r0 = AllocateGrowableArray()
    //     0x12aa95c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aa960: mov             x1, x0
    // 0x12aa964: ldur            x0, [fp, #-0x58]
    // 0x12aa968: stur            x1, [fp, #-0x38]
    // 0x12aa96c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aa96c: stur            x0, [x1, #0x17]
    // 0x12aa970: r2 = 10
    //     0x12aa970: movz            x2, #0xa
    // 0x12aa974: StoreField: r1->field_f = r2
    //     0x12aa974: stur            x2, [x1, #0xf]
    // 0x12aa978: r0 = Mode()
    //     0x12aa978: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa97c: mov             x1, x0
    // 0x12aa980: ldur            x0, [fp, #-0x40]
    // 0x12aa984: StoreField: r1->field_1f = r0
    //     0x12aa984: stur            x0, [x1, #0x1f]
    // 0x12aa988: ldur            x0, [fp, #-0x38]
    // 0x12aa98c: StoreField: r1->field_37 = r0
    //     0x12aa98c: stur            x0, [x1, #0x37]
    // 0x12aa990: r0 = "meta"
    //     0x12aa990: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12aa994: ldr             x0, [x0, #0x870]
    // 0x12aa998: StoreField: r1->field_4f = r0
    //     0x12aa998: stur            x0, [x1, #0x4f]
    // 0x12aa99c: r0 = "#"
    //     0x12aa99c: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x12aa9a0: StoreField: r1->field_57 = r0
    //     0x12aa9a0: stur            x0, [x1, #0x57]
    // 0x12aa9a4: r0 = "$"
    //     0x12aa9a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12aa9a8: ldr             x0, [x0, #0x2e0]
    // 0x12aa9ac: StoreField: r1->field_67 = r0
    //     0x12aa9ac: stur            x0, [x1, #0x67]
    // 0x12aa9b0: mov             x0, x1
    // 0x12aa9b4: ldur            x1, [fp, #-0x30]
    // 0x12aa9b8: add             x25, x1, #0x3f
    // 0x12aa9bc: str             x0, [x25]
    // 0x12aa9c0: tbz             w0, #0, #0x12aa9dc
    // 0x12aa9c4: ldurb           w16, [x1, #-1]
    // 0x12aa9c8: ldurb           w17, [x0, #-1]
    // 0x12aa9cc: and             x16, x17, x16, lsr #2
    // 0x12aa9d0: tst             x16, HEAP, lsr #32
    // 0x12aa9d4: b.eq            #0x12aa9dc
    // 0x12aa9d8: r0 = ArrayWriteBarrier()
    //     0x12aa9d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aa9dc: r0 = Mode()
    //     0x12aa9dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aa9e0: mov             x1, x0
    // 0x12aa9e4: r0 = "keyword"
    //     0x12aa9e4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12aa9e8: ldr             x0, [x0, #0x968]
    // 0x12aa9ec: StoreField: r1->field_4f = r0
    //     0x12aa9ec: stur            x0, [x1, #0x4f]
    // 0x12aa9f0: r0 = "\\bexternal (matrix|string|array|sparse matrix|struct|proc|keyword|fn)"
    //     0x12aa9f0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3328] "\\bexternal (matrix|string|array|sparse matrix|struct|proc|keyword|fn)"
    //     0x12aa9f4: ldr             x0, [x0, #0x328]
    // 0x12aa9f8: StoreField: r1->field_57 = r0
    //     0x12aa9f8: stur            x0, [x1, #0x57]
    // 0x12aa9fc: mov             x0, x1
    // 0x12aaa00: ldur            x1, [fp, #-0x30]
    // 0x12aaa04: add             x25, x1, #0x47
    // 0x12aaa08: str             x0, [x25]
    // 0x12aaa0c: tbz             w0, #0, #0x12aaa28
    // 0x12aaa10: ldurb           w16, [x1, #-1]
    // 0x12aaa14: ldurb           w17, [x0, #-1]
    // 0x12aaa18: and             x16, x17, x16, lsr #2
    // 0x12aaa1c: tst             x16, HEAP, lsr #32
    // 0x12aaa20: b.eq            #0x12aaa28
    // 0x12aaa24: r0 = ArrayWriteBarrier()
    //     0x12aaa24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aaa28: r0 = Mode()
    //     0x12aaa28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aaa2c: mov             x1, x0
    // 0x12aaa30: r0 = "~contains~7~contains~0"
    //     0x12aaa30: add             x0, PP, #0xef, lsl #12  ; [pp+0xef400] "~contains~7~contains~0"
    //     0x12aaa34: ldr             x0, [x0, #0x400]
    // 0x12aaa38: stur            x1, [fp, #-0x38]
    // 0x12aaa3c: StoreField: r1->field_7 = r0
    //     0x12aaa3c: stur            x0, [x1, #7]
    // 0x12aaa40: r0 = Mode()
    //     0x12aaa40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aaa44: mov             x1, x0
    // 0x12aaa48: r0 = "~contains~7~contains~1"
    //     0x12aaa48: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3a8] "~contains~7~contains~1"
    //     0x12aaa4c: ldr             x0, [x0, #0x3a8]
    // 0x12aaa50: stur            x1, [fp, #-0x40]
    // 0x12aaa54: StoreField: r1->field_7 = r0
    //     0x12aaa54: stur            x0, [x1, #7]
    // 0x12aaa58: r0 = Mode()
    //     0x12aaa58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aaa5c: mov             x3, x0
    // 0x12aaa60: r0 = "~contains~3"
    //     0x12aaa60: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12aaa64: ldr             x0, [x0, #0x420]
    // 0x12aaa68: stur            x3, [fp, #-0x48]
    // 0x12aaa6c: StoreField: r3->field_7 = r0
    //     0x12aaa6c: stur            x0, [x3, #7]
    // 0x12aaa70: r1 = Null
    //     0x12aaa70: mov             x1, NULL
    // 0x12aaa74: r2 = 10
    //     0x12aaa74: movz            x2, #0xa
    // 0x12aaa78: r0 = AllocateArray()
    //     0x12aaa78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aaa7c: mov             x2, x0
    // 0x12aaa80: ldur            x0, [fp, #-0x38]
    // 0x12aaa84: stur            x2, [fp, #-0x50]
    // 0x12aaa88: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aaa88: stur            x0, [x2, #0x17]
    // 0x12aaa8c: ldur            x0, [fp, #-0x40]
    // 0x12aaa90: StoreField: r2->field_1f = r0
    //     0x12aaa90: stur            x0, [x2, #0x1f]
    // 0x12aaa94: ldur            x0, [fp, #-0x18]
    // 0x12aaa98: StoreField: r2->field_27 = r0
    //     0x12aaa98: stur            x0, [x2, #0x27]
    // 0x12aaa9c: ldur            x3, [fp, #-0x20]
    // 0x12aaaa0: StoreField: r2->field_2f = r3
    //     0x12aaaa0: stur            x3, [x2, #0x2f]
    // 0x12aaaa4: ldur            x1, [fp, #-0x48]
    // 0x12aaaa8: StoreField: r2->field_37 = r1
    //     0x12aaaa8: stur            x1, [x2, #0x37]
    // 0x12aaaac: r1 = <Mode?>
    //     0x12aaaac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aaab0: ldr             x1, [x1, #0x290]
    // 0x12aaab4: r0 = AllocateGrowableArray()
    //     0x12aaab4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aaab8: mov             x1, x0
    // 0x12aaabc: ldur            x0, [fp, #-0x50]
    // 0x12aaac0: stur            x1, [fp, #-0x38]
    // 0x12aaac4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aaac4: stur            x0, [x1, #0x17]
    // 0x12aaac8: r2 = 10
    //     0x12aaac8: movz            x2, #0xa
    // 0x12aaacc: StoreField: r1->field_f = r2
    //     0x12aaacc: stur            x2, [x1, #0xf]
    // 0x12aaad0: r0 = Mode()
    //     0x12aaad0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aaad4: mov             x1, x0
    // 0x12aaad8: ldur            x0, [fp, #-0x38]
    // 0x12aaadc: StoreField: r1->field_37 = r0
    //     0x12aaadc: stur            x0, [x1, #0x37]
    // 0x12aaae0: r2 = "function"
    //     0x12aaae0: add             x2, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12aaae4: ldr             x2, [x2, #0x5b0]
    // 0x12aaae8: StoreField: r1->field_4f = r2
    //     0x12aaae8: stur            x2, [x1, #0x4f]
    // 0x12aaaec: r0 = "proc keyword"
    //     0x12aaaec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3330] "proc keyword"
    //     0x12aaaf0: ldr             x0, [x0, #0x330]
    // 0x12aaaf4: StoreField: r1->field_5f = r0
    //     0x12aaaf4: stur            x0, [x1, #0x5f]
    // 0x12aaaf8: r3 = ";"
    //     0x12aaaf8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12aaafc: ldr             x3, [x3, #0xfd8]
    // 0x12aab00: StoreField: r1->field_67 = r3
    //     0x12aab00: stur            x3, [x1, #0x67]
    // 0x12aab04: r4 = true
    //     0x12aab04: add             x4, NULL, #0x20  ; true
    // 0x12aab08: StoreField: r1->field_a7 = r4
    //     0x12aab08: stur            x4, [x1, #0xa7]
    // 0x12aab0c: mov             x0, x1
    // 0x12aab10: ldur            x1, [fp, #-0x30]
    // 0x12aab14: add             x25, x1, #0x4f
    // 0x12aab18: str             x0, [x25]
    // 0x12aab1c: tbz             w0, #0, #0x12aab38
    // 0x12aab20: ldurb           w16, [x1, #-1]
    // 0x12aab24: ldurb           w17, [x0, #-1]
    // 0x12aab28: and             x16, x17, x16, lsr #2
    // 0x12aab2c: tst             x16, HEAP, lsr #32
    // 0x12aab30: b.eq            #0x12aab38
    // 0x12aab34: r0 = ArrayWriteBarrier()
    //     0x12aab34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aab38: r0 = Mode()
    //     0x12aab38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aab3c: mov             x1, x0
    // 0x12aab40: r0 = "~contains~7~contains~0"
    //     0x12aab40: add             x0, PP, #0xef, lsl #12  ; [pp+0xef400] "~contains~7~contains~0"
    //     0x12aab44: ldr             x0, [x0, #0x400]
    // 0x12aab48: stur            x1, [fp, #-0x38]
    // 0x12aab4c: StoreField: r1->field_7 = r0
    //     0x12aab4c: stur            x0, [x1, #7]
    // 0x12aab50: r0 = Mode()
    //     0x12aab50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aab54: mov             x1, x0
    // 0x12aab58: r0 = "~contains~7~contains~1"
    //     0x12aab58: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3a8] "~contains~7~contains~1"
    //     0x12aab5c: ldr             x0, [x0, #0x3a8]
    // 0x12aab60: stur            x1, [fp, #-0x40]
    // 0x12aab64: StoreField: r1->field_7 = r0
    //     0x12aab64: stur            x0, [x1, #7]
    // 0x12aab68: r0 = Mode()
    //     0x12aab68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aab6c: mov             x3, x0
    // 0x12aab70: r0 = "~contains~3"
    //     0x12aab70: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12aab74: ldr             x0, [x0, #0x420]
    // 0x12aab78: stur            x3, [fp, #-0x48]
    // 0x12aab7c: StoreField: r3->field_7 = r0
    //     0x12aab7c: stur            x0, [x3, #7]
    // 0x12aab80: r1 = Null
    //     0x12aab80: mov             x1, NULL
    // 0x12aab84: r2 = 10
    //     0x12aab84: movz            x2, #0xa
    // 0x12aab88: r0 = AllocateArray()
    //     0x12aab88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aab8c: mov             x2, x0
    // 0x12aab90: ldur            x0, [fp, #-0x38]
    // 0x12aab94: stur            x2, [fp, #-0x50]
    // 0x12aab98: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aab98: stur            x0, [x2, #0x17]
    // 0x12aab9c: ldur            x0, [fp, #-0x40]
    // 0x12aaba0: StoreField: r2->field_1f = r0
    //     0x12aaba0: stur            x0, [x2, #0x1f]
    // 0x12aaba4: ldur            x0, [fp, #-0x18]
    // 0x12aaba8: StoreField: r2->field_27 = r0
    //     0x12aaba8: stur            x0, [x2, #0x27]
    // 0x12aabac: ldur            x0, [fp, #-0x20]
    // 0x12aabb0: StoreField: r2->field_2f = r0
    //     0x12aabb0: stur            x0, [x2, #0x2f]
    // 0x12aabb4: ldur            x1, [fp, #-0x48]
    // 0x12aabb8: StoreField: r2->field_37 = r1
    //     0x12aabb8: stur            x1, [x2, #0x37]
    // 0x12aabbc: r1 = <Mode?>
    //     0x12aabbc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aabc0: ldr             x1, [x1, #0x290]
    // 0x12aabc4: r0 = AllocateGrowableArray()
    //     0x12aabc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aabc8: mov             x1, x0
    // 0x12aabcc: ldur            x0, [fp, #-0x50]
    // 0x12aabd0: stur            x1, [fp, #-0x18]
    // 0x12aabd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aabd4: stur            x0, [x1, #0x17]
    // 0x12aabd8: r0 = 10
    //     0x12aabd8: movz            x0, #0xa
    // 0x12aabdc: StoreField: r1->field_f = r0
    //     0x12aabdc: stur            x0, [x1, #0xf]
    // 0x12aabe0: r0 = Mode()
    //     0x12aabe0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aabe4: mov             x1, x0
    // 0x12aabe8: ldur            x0, [fp, #-0x18]
    // 0x12aabec: StoreField: r1->field_37 = r0
    //     0x12aabec: stur            x0, [x1, #0x37]
    // 0x12aabf0: r0 = "function"
    //     0x12aabf0: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12aabf4: ldr             x0, [x0, #0x5b0]
    // 0x12aabf8: StoreField: r1->field_4f = r0
    //     0x12aabf8: stur            x0, [x1, #0x4f]
    // 0x12aabfc: r0 = "fn"
    //     0x12aabfc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1068] "fn"
    //     0x12aac00: ldr             x0, [x0, #0x68]
    // 0x12aac04: StoreField: r1->field_5f = r0
    //     0x12aac04: stur            x0, [x1, #0x5f]
    // 0x12aac08: r0 = "="
    //     0x12aac08: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x12aac0c: StoreField: r1->field_67 = r0
    //     0x12aac0c: stur            x0, [x1, #0x67]
    // 0x12aac10: r2 = true
    //     0x12aac10: add             x2, NULL, #0x20  ; true
    // 0x12aac14: StoreField: r1->field_a7 = r2
    //     0x12aac14: stur            x2, [x1, #0xa7]
    // 0x12aac18: mov             x0, x1
    // 0x12aac1c: ldur            x1, [fp, #-0x30]
    // 0x12aac20: add             x25, x1, #0x57
    // 0x12aac24: str             x0, [x25]
    // 0x12aac28: tbz             w0, #0, #0x12aac44
    // 0x12aac2c: ldurb           w16, [x1, #-1]
    // 0x12aac30: ldurb           w17, [x0, #-1]
    // 0x12aac34: and             x16, x17, x16, lsr #2
    // 0x12aac38: tst             x16, HEAP, lsr #32
    // 0x12aac3c: b.eq            #0x12aac44
    // 0x12aac40: r0 = ArrayWriteBarrier()
    //     0x12aac40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aac44: r0 = Mode()
    //     0x12aac44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aac48: mov             x1, x0
    // 0x12aac4c: r0 = "~contains~3"
    //     0x12aac4c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12aac50: ldr             x0, [x0, #0x420]
    // 0x12aac54: stur            x1, [fp, #-0x18]
    // 0x12aac58: StoreField: r1->field_7 = r0
    //     0x12aac58: stur            x0, [x1, #7]
    // 0x12aac5c: r0 = Mode()
    //     0x12aac5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aac60: mov             x3, x0
    // 0x12aac64: r0 = "~contains~9~contains~2"
    //     0x12aac64: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32e8] "~contains~9~contains~2"
    //     0x12aac68: ldr             x0, [x0, #0x2e8]
    // 0x12aac6c: stur            x3, [fp, #-0x38]
    // 0x12aac70: StoreField: r3->field_7 = r0
    //     0x12aac70: stur            x0, [x3, #7]
    // 0x12aac74: r1 = Null
    //     0x12aac74: mov             x1, NULL
    // 0x12aac78: r2 = 6
    //     0x12aac78: movz            x2, #0x6
    // 0x12aac7c: r0 = AllocateArray()
    //     0x12aac7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aac80: mov             x2, x0
    // 0x12aac84: ldur            x0, [fp, #-0x20]
    // 0x12aac88: stur            x2, [fp, #-0x40]
    // 0x12aac8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aac8c: stur            x0, [x2, #0x17]
    // 0x12aac90: ldur            x0, [fp, #-0x18]
    // 0x12aac94: StoreField: r2->field_1f = r0
    //     0x12aac94: stur            x0, [x2, #0x1f]
    // 0x12aac98: ldur            x0, [fp, #-0x38]
    // 0x12aac9c: StoreField: r2->field_27 = r0
    //     0x12aac9c: stur            x0, [x2, #0x27]
    // 0x12aaca0: r1 = <Mode?>
    //     0x12aaca0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aaca4: ldr             x1, [x1, #0x290]
    // 0x12aaca8: r0 = AllocateGrowableArray()
    //     0x12aaca8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aacac: mov             x1, x0
    // 0x12aacb0: ldur            x0, [fp, #-0x40]
    // 0x12aacb4: stur            x1, [fp, #-0x18]
    // 0x12aacb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aacb8: stur            x0, [x1, #0x17]
    // 0x12aacbc: r0 = 6
    //     0x12aacbc: movz            x0, #0x6
    // 0x12aacc0: StoreField: r1->field_f = r0
    //     0x12aacc0: stur            x0, [x1, #0xf]
    // 0x12aacc4: r0 = Mode()
    //     0x12aacc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aacc8: mov             x1, x0
    // 0x12aaccc: ldur            x0, [fp, #-0x18]
    // 0x12aacd0: StoreField: r1->field_37 = r0
    //     0x12aacd0: stur            x0, [x1, #0x37]
    // 0x12aacd4: r0 = "for threadfor"
    //     0x12aacd4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3338] "for threadfor"
    //     0x12aacd8: ldr             x0, [x0, #0x338]
    // 0x12aacdc: StoreField: r1->field_5f = r0
    //     0x12aacdc: stur            x0, [x1, #0x5f]
    // 0x12aace0: r0 = ";"
    //     0x12aace0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12aace4: ldr             x0, [x0, #0xfd8]
    // 0x12aace8: StoreField: r1->field_67 = r0
    //     0x12aace8: stur            x0, [x1, #0x67]
    // 0x12aacec: StoreField: r1->field_8f = rZR
    //     0x12aacec: stur            xzr, [x1, #0x8f]
    // 0x12aacf0: mov             x0, x1
    // 0x12aacf4: ldur            x1, [fp, #-0x30]
    // 0x12aacf8: add             x25, x1, #0x5f
    // 0x12aacfc: str             x0, [x25]
    // 0x12aad00: tbz             w0, #0, #0x12aad1c
    // 0x12aad04: ldurb           w16, [x1, #-1]
    // 0x12aad08: ldurb           w17, [x0, #-1]
    // 0x12aad0c: and             x16, x17, x16, lsr #2
    // 0x12aad10: tst             x16, HEAP, lsr #32
    // 0x12aad14: b.eq            #0x12aad1c
    // 0x12aad18: r0 = ArrayWriteBarrier()
    //     0x12aad18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aad1c: r0 = Mode()
    //     0x12aad1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aad20: mov             x1, x0
    // 0x12aad24: r0 = "[a-zA-Z_]\\w*\\.[a-zA-Z_]\\w*"
    //     0x12aad24: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3340] "[a-zA-Z_]\\w*\\.[a-zA-Z_]\\w*"
    //     0x12aad28: ldr             x0, [x0, #0x340]
    // 0x12aad2c: stur            x1, [fp, #-0x18]
    // 0x12aad30: StoreField: r1->field_57 = r0
    //     0x12aad30: stur            x0, [x1, #0x57]
    // 0x12aad34: r0 = Mode()
    //     0x12aad34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aad38: mov             x3, x0
    // 0x12aad3c: r0 = "[a-zA-Z_]\\w*\\s*="
    //     0x12aad3c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3348] "[a-zA-Z_]\\w*\\s*="
    //     0x12aad40: ldr             x0, [x0, #0x348]
    // 0x12aad44: stur            x3, [fp, #-0x20]
    // 0x12aad48: StoreField: r3->field_57 = r0
    //     0x12aad48: stur            x0, [x3, #0x57]
    // 0x12aad4c: r1 = Null
    //     0x12aad4c: mov             x1, NULL
    // 0x12aad50: r2 = 4
    //     0x12aad50: movz            x2, #0x4
    // 0x12aad54: r0 = AllocateArray()
    //     0x12aad54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aad58: mov             x2, x0
    // 0x12aad5c: ldur            x0, [fp, #-0x18]
    // 0x12aad60: stur            x2, [fp, #-0x38]
    // 0x12aad64: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aad64: stur            x0, [x2, #0x17]
    // 0x12aad68: ldur            x0, [fp, #-0x20]
    // 0x12aad6c: StoreField: r2->field_1f = r0
    //     0x12aad6c: stur            x0, [x2, #0x1f]
    // 0x12aad70: r1 = <Mode?>
    //     0x12aad70: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aad74: ldr             x1, [x1, #0x290]
    // 0x12aad78: r0 = AllocateGrowableArray()
    //     0x12aad78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aad7c: mov             x1, x0
    // 0x12aad80: ldur            x0, [fp, #-0x38]
    // 0x12aad84: stur            x1, [fp, #-0x18]
    // 0x12aad88: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aad88: stur            x0, [x1, #0x17]
    // 0x12aad8c: r0 = 4
    //     0x12aad8c: movz            x0, #0x4
    // 0x12aad90: StoreField: r1->field_f = r0
    //     0x12aad90: stur            x0, [x1, #0xf]
    // 0x12aad94: r0 = Mode()
    //     0x12aad94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aad98: mov             x1, x0
    // 0x12aad9c: ldur            x0, [fp, #-0x18]
    // 0x12aada0: StoreField: r1->field_3f = r0
    //     0x12aada0: stur            x0, [x1, #0x3f]
    // 0x12aada4: StoreField: r1->field_8f = rZR
    //     0x12aada4: stur            xzr, [x1, #0x8f]
    // 0x12aada8: mov             x0, x1
    // 0x12aadac: ldur            x1, [fp, #-0x30]
    // 0x12aadb0: add             x25, x1, #0x67
    // 0x12aadb4: str             x0, [x25]
    // 0x12aadb8: tbz             w0, #0, #0x12aadd4
    // 0x12aadbc: ldurb           w16, [x1, #-1]
    // 0x12aadc0: ldurb           w17, [x0, #-1]
    // 0x12aadc4: and             x16, x17, x16, lsr #2
    // 0x12aadc8: tst             x16, HEAP, lsr #32
    // 0x12aadcc: b.eq            #0x12aadd4
    // 0x12aadd0: r0 = ArrayWriteBarrier()
    //     0x12aadd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aadd4: r0 = Mode()
    //     0x12aadd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aadd8: mov             x1, x0
    // 0x12aaddc: r0 = "~contains~9~contains~2~contains~4"
    //     0x12aaddc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32c0] "~contains~9~contains~2~contains~4"
    //     0x12aade0: ldr             x0, [x0, #0x2c0]
    // 0x12aade4: StoreField: r1->field_7 = r0
    //     0x12aade4: stur            x0, [x1, #7]
    // 0x12aade8: mov             x0, x1
    // 0x12aadec: ldur            x1, [fp, #-0x30]
    // 0x12aadf0: add             x25, x1, #0x6f
    // 0x12aadf4: str             x0, [x25]
    // 0x12aadf8: tbz             w0, #0, #0x12aae14
    // 0x12aadfc: ldurb           w16, [x1, #-1]
    // 0x12aae00: ldurb           w17, [x0, #-1]
    // 0x12aae04: and             x16, x17, x16, lsr #2
    // 0x12aae08: tst             x16, HEAP, lsr #32
    // 0x12aae0c: b.eq            #0x12aae14
    // 0x12aae10: r0 = ArrayWriteBarrier()
    //     0x12aae10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aae14: r0 = Mode()
    //     0x12aae14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aae18: mov             x1, x0
    // 0x12aae1c: r0 = "~contains~7~contains~0~contains~4"
    //     0x12aae1c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf32f8] "~contains~7~contains~0~contains~4"
    //     0x12aae20: ldr             x0, [x0, #0x2f8]
    // 0x12aae24: StoreField: r1->field_7 = r0
    //     0x12aae24: stur            x0, [x1, #7]
    // 0x12aae28: mov             x0, x1
    // 0x12aae2c: ldur            x1, [fp, #-0x30]
    // 0x12aae30: add             x25, x1, #0x77
    // 0x12aae34: str             x0, [x25]
    // 0x12aae38: tbz             w0, #0, #0x12aae54
    // 0x12aae3c: ldurb           w16, [x1, #-1]
    // 0x12aae40: ldurb           w17, [x0, #-1]
    // 0x12aae44: and             x16, x17, x16, lsr #2
    // 0x12aae48: tst             x16, HEAP, lsr #32
    // 0x12aae4c: b.eq            #0x12aae54
    // 0x12aae50: r0 = ArrayWriteBarrier()
    //     0x12aae50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aae54: r1 = <Mode?>
    //     0x12aae54: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aae58: ldr             x1, [x1, #0x290]
    // 0x12aae5c: r0 = AllocateGrowableArray()
    //     0x12aae5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aae60: mov             x1, x0
    // 0x12aae64: ldur            x0, [fp, #-0x30]
    // 0x12aae68: stur            x1, [fp, #-0x18]
    // 0x12aae6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aae6c: stur            x0, [x1, #0x17]
    // 0x12aae70: r0 = 26
    //     0x12aae70: movz            x0, #0x1a
    // 0x12aae74: StoreField: r1->field_f = r0
    //     0x12aae74: stur            x0, [x1, #0xf]
    // 0x12aae78: r0 = Mode()
    //     0x12aae78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aae7c: ldur            x1, [fp, #-8]
    // 0x12aae80: StoreField: r0->field_f = r1
    //     0x12aae80: stur            x1, [x0, #0xf]
    // 0x12aae84: ldur            x1, [fp, #-0x28]
    // 0x12aae88: ArrayStore: r0[0] = r1  ; List_8
    //     0x12aae88: stur            x1, [x0, #0x17]
    // 0x12aae8c: ldur            x1, [fp, #-0x10]
    // 0x12aae90: StoreField: r0->field_1f = r1
    //     0x12aae90: stur            x1, [x0, #0x1f]
    // 0x12aae94: r1 = "(\\{[%#]|[%#]\\}| <- )"
    //     0x12aae94: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3350] "(\\{[%#]|[%#]\\}| <- )"
    //     0x12aae98: ldr             x1, [x1, #0x350]
    // 0x12aae9c: StoreField: r0->field_27 = r1
    //     0x12aae9c: stur            x1, [x0, #0x27]
    // 0x12aaea0: r1 = true
    //     0x12aaea0: add             x1, NULL, #0x20  ; true
    // 0x12aaea4: StoreField: r0->field_2f = r1
    //     0x12aaea4: stur            x1, [x0, #0x2f]
    // 0x12aaea8: ldur            x1, [fp, #-0x18]
    // 0x12aaeac: StoreField: r0->field_37 = r1
    //     0x12aaeac: stur            x1, [x0, #0x37]
    // 0x12aaeb0: LeaveFrame
    //     0x12aaeb0: mov             SP, fp
    //     0x12aaeb4: ldp             fp, lr, [SP], #0x10
    // 0x12aaeb8: ret
    //     0x12aaeb8: ret             
    // 0x12aaebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12aaebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aaec0: b               #0x12a9dd8
  }
}
