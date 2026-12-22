// lib: , url: package:highlight/languages/livecodeserver.dart

// class id: 1053596, size: 0x8
class :: {

  static late final Mode livecodeserver; // offset: 0x4c68

  static Mode livecodeserver() {
    // ** addr: 0x12982e8, size: 0xae0
    // 0x12982e8: EnterFrame
    //     0x12982e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12982ec: mov             fp, SP
    // 0x12982f0: AllocStack(0x68)
    //     0x12982f0: sub             SP, SP, #0x68
    // 0x12982f4: CheckStackOverflow
    //     0x12982f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12982f8: cmp             SP, x16
    //     0x12982fc: b.ls            #0x1298dc0
    // 0x1298300: r1 = Null
    //     0x1298300: mov             x1, NULL
    // 0x1298304: r2 = 12
    //     0x1298304: movz            x2, #0xc
    // 0x1298308: r0 = AllocateArray()
    //     0x1298308: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129830c: stur            x0, [fp, #-8]
    // 0x1298310: r16 = "~contains~2~contains~6"
    //     0x1298310: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2658] "~contains~2~contains~6"
    //     0x1298314: ldr             x16, [x16, #0x658]
    // 0x1298318: ArrayStore: r0[0] = r16  ; List_8
    //     0x1298318: stur            x16, [x0, #0x17]
    // 0x129831c: r0 = Mode()
    //     0x129831c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298320: mov             x1, x0
    // 0x1298324: r0 = "\\b_*rig[A-Z]+[A-Za-z0-9_\\-]*"
    //     0x1298324: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2660] "\\b_*rig[A-Z]+[A-Za-z0-9_\\-]*"
    //     0x1298328: ldr             x0, [x0, #0x660]
    // 0x129832c: stur            x1, [fp, #-0x10]
    // 0x1298330: StoreField: r1->field_57 = r0
    //     0x1298330: stur            x0, [x1, #0x57]
    // 0x1298334: r0 = Mode()
    //     0x1298334: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298338: mov             x3, x0
    // 0x129833c: r0 = "\\b_[a-z0-9\\-]+"
    //     0x129833c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2668] "\\b_[a-z0-9\\-]+"
    //     0x1298340: ldr             x0, [x0, #0x668]
    // 0x1298344: stur            x3, [fp, #-0x18]
    // 0x1298348: StoreField: r3->field_57 = r0
    //     0x1298348: stur            x0, [x3, #0x57]
    // 0x129834c: r1 = Null
    //     0x129834c: mov             x1, NULL
    // 0x1298350: r2 = 4
    //     0x1298350: movz            x2, #0x4
    // 0x1298354: r0 = AllocateArray()
    //     0x1298354: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298358: mov             x2, x0
    // 0x129835c: ldur            x0, [fp, #-0x10]
    // 0x1298360: stur            x2, [fp, #-0x20]
    // 0x1298364: ArrayStore: r2[0] = r0  ; List_8
    //     0x1298364: stur            x0, [x2, #0x17]
    // 0x1298368: ldur            x0, [fp, #-0x18]
    // 0x129836c: StoreField: r2->field_1f = r0
    //     0x129836c: stur            x0, [x2, #0x1f]
    // 0x1298370: r1 = <Mode?>
    //     0x1298370: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1298374: ldr             x1, [x1, #0x290]
    // 0x1298378: r0 = AllocateGrowableArray()
    //     0x1298378: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129837c: mov             x1, x0
    // 0x1298380: ldur            x0, [fp, #-0x20]
    // 0x1298384: stur            x1, [fp, #-0x10]
    // 0x1298388: ArrayStore: r1[0] = r0  ; List_8
    //     0x1298388: stur            x0, [x1, #0x17]
    // 0x129838c: r2 = 4
    //     0x129838c: movz            x2, #0x4
    // 0x1298390: StoreField: r1->field_f = r2
    //     0x1298390: stur            x2, [x1, #0xf]
    // 0x1298394: r0 = Mode()
    //     0x1298394: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298398: mov             x1, x0
    // 0x129839c: ldur            x0, [fp, #-0x10]
    // 0x12983a0: StoreField: r1->field_3f = r0
    //     0x12983a0: stur            x0, [x1, #0x3f]
    // 0x12983a4: r0 = "title"
    //     0x12983a4: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12983a8: StoreField: r1->field_4f = r0
    //     0x12983a8: stur            x0, [x1, #0x4f]
    // 0x12983ac: r2 = "[a-zA-Z]\\w*"
    //     0x12983ac: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x12983b0: ldr             x2, [x2, #0x4b0]
    // 0x12983b4: StoreField: r1->field_57 = r2
    //     0x12983b4: stur            x2, [x1, #0x57]
    // 0x12983b8: StoreField: r1->field_8f = rZR
    //     0x12983b8: stur            xzr, [x1, #0x8f]
    // 0x12983bc: ldur            x2, [fp, #-8]
    // 0x12983c0: StoreField: r2->field_1f = r1
    //     0x12983c0: stur            x1, [x2, #0x1f]
    // 0x12983c4: r16 = "~contains~2~contains~1"
    //     0x12983c4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x12983c8: ldr             x16, [x16, #0xe60]
    // 0x12983cc: StoreField: r2->field_27 = r16
    //     0x12983cc: stur            x16, [x2, #0x27]
    // 0x12983d0: r0 = Mode()
    //     0x12983d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12983d4: mov             x1, x0
    // 0x12983d8: r0 = "title"
    //     0x12983d8: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12983dc: StoreField: r1->field_4f = r0
    //     0x12983dc: stur            x0, [x1, #0x4f]
    // 0x12983e0: r0 = "\\b([A-Za-z0-9_\\-]+)\\b"
    //     0x12983e0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2670] "\\b([A-Za-z0-9_\\-]+)\\b"
    //     0x12983e4: ldr             x0, [x0, #0x670]
    // 0x12983e8: StoreField: r1->field_57 = r0
    //     0x12983e8: stur            x0, [x1, #0x57]
    // 0x12983ec: StoreField: r1->field_8f = rZR
    //     0x12983ec: stur            xzr, [x1, #0x8f]
    // 0x12983f0: ldur            x0, [fp, #-8]
    // 0x12983f4: StoreField: r0->field_2f = r1
    //     0x12983f4: stur            x1, [x0, #0x2f]
    // 0x12983f8: r16 = "~contains~0"
    //     0x12983f8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12983fc: ldr             x16, [x16, #0x8b0]
    // 0x1298400: StoreField: r0->field_37 = r16
    //     0x1298400: stur            x16, [x0, #0x37]
    // 0x1298404: r0 = Mode()
    //     0x1298404: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298408: mov             x1, x0
    // 0x129840c: r0 = "\\b([gtps][A-Z]{1}[a-zA-Z0-9]*)(\\[.+\\])\?(\?:\\s*\?)"
    //     0x129840c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2678] "\\b([gtps][A-Z]{1}[a-zA-Z0-9]*)(\\[.+\\])\?(\?:\\s*\?)"
    //     0x1298410: ldr             x0, [x0, #0x678]
    // 0x1298414: stur            x1, [fp, #-0x10]
    // 0x1298418: StoreField: r1->field_57 = r0
    //     0x1298418: stur            x0, [x1, #0x57]
    // 0x129841c: r0 = Mode()
    //     0x129841c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298420: mov             x3, x0
    // 0x1298424: r0 = "\\$_[A-Z]+"
    //     0x1298424: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2680] "\\$_[A-Z]+"
    //     0x1298428: ldr             x0, [x0, #0x680]
    // 0x129842c: stur            x3, [fp, #-0x18]
    // 0x1298430: StoreField: r3->field_57 = r0
    //     0x1298430: stur            x0, [x3, #0x57]
    // 0x1298434: r1 = Null
    //     0x1298434: mov             x1, NULL
    // 0x1298438: r2 = 4
    //     0x1298438: movz            x2, #0x4
    // 0x129843c: r0 = AllocateArray()
    //     0x129843c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298440: mov             x2, x0
    // 0x1298444: ldur            x0, [fp, #-0x10]
    // 0x1298448: stur            x2, [fp, #-0x20]
    // 0x129844c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129844c: stur            x0, [x2, #0x17]
    // 0x1298450: ldur            x0, [fp, #-0x18]
    // 0x1298454: StoreField: r2->field_1f = r0
    //     0x1298454: stur            x0, [x2, #0x1f]
    // 0x1298458: r1 = <Mode?>
    //     0x1298458: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129845c: ldr             x1, [x1, #0x290]
    // 0x1298460: r0 = AllocateGrowableArray()
    //     0x1298460: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1298464: mov             x1, x0
    // 0x1298468: ldur            x0, [fp, #-0x20]
    // 0x129846c: stur            x1, [fp, #-0x10]
    // 0x1298470: ArrayStore: r1[0] = r0  ; List_8
    //     0x1298470: stur            x0, [x1, #0x17]
    // 0x1298474: r2 = 4
    //     0x1298474: movz            x2, #0x4
    // 0x1298478: StoreField: r1->field_f = r2
    //     0x1298478: stur            x2, [x1, #0xf]
    // 0x129847c: r0 = Mode()
    //     0x129847c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298480: mov             x1, x0
    // 0x1298484: ldur            x0, [fp, #-0x10]
    // 0x1298488: StoreField: r1->field_3f = r0
    //     0x1298488: stur            x0, [x1, #0x3f]
    // 0x129848c: r0 = "variable"
    //     0x129848c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1298490: ldr             x0, [x0, #0x598]
    // 0x1298494: StoreField: r1->field_4f = r0
    //     0x1298494: stur            x0, [x1, #0x4f]
    // 0x1298498: StoreField: r1->field_8f = rZR
    //     0x1298498: stur            xzr, [x1, #0x8f]
    // 0x129849c: ldur            x0, [fp, #-8]
    // 0x12984a0: StoreField: r0->field_3f = r1
    //     0x12984a0: stur            x1, [x0, #0x3f]
    // 0x12984a4: r16 = <String, Mode>
    //     0x12984a4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12984a8: ldr             x16, [x16, #0x318]
    // 0x12984ac: stp             x0, x16, [SP]
    // 0x12984b0: r0 = Map._fromLiteral()
    //     0x12984b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12984b4: r1 = Null
    //     0x12984b4: mov             x1, NULL
    // 0x12984b8: r2 = 12
    //     0x12984b8: movz            x2, #0xc
    // 0x12984bc: stur            x0, [fp, #-8]
    // 0x12984c0: r0 = AllocateArray()
    //     0x12984c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12984c4: r16 = "keyword"
    //     0x12984c4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12984c8: ldr             x16, [x16, #0x968]
    // 0x12984cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12984cc: stur            x16, [x0, #0x17]
    // 0x12984d0: r16 = "$_COOKIE $_FILES $_GET $_GET_BINARY $_GET_RAW $_POST $_POST_BINARY $_POST_RAW $_SESSION $_SERVER codepoint codepoints segment segments codeunit codeunits sentence sentences trueWord trueWords paragraph after byte bytes english the until http forever descending using line real8 with seventh for stdout finally element word words fourth before black ninth sixth characters chars stderr uInt1 uInt1s uInt2 uInt2s stdin string lines relative rel any fifth items from middle mid at else of catch then third it file milliseconds seconds second secs sec int1 int1s int4 int4s internet int2 int2s normal text item last long detailed effective uInt4 uInt4s repeat end repeat URL in try into switch to words https token binfile each tenth as ticks tick system real4 by dateItems without char character ascending eighth whole dateTime numeric short first ftp integer abbreviated abbr abbrev private case while if div mod wrap and or bitAnd bitNot bitOr bitXor among not in a an within contains ends with begins the keys of keys"
    //     0x12984d0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2688] "$_COOKIE $_FILES $_GET $_GET_BINARY $_GET_RAW $_POST $_POST_BINARY $_POST_RAW $_SESSION $_SERVER codepoint codepoints segment segments codeunit codeunits sentence sentences trueWord trueWords paragraph after byte bytes english the until http forever descending using line real8 with seventh for stdout finally element word words fourth before black ninth sixth characters chars stderr uInt1 uInt1s uInt2 uInt2s stdin string lines relative rel any fifth items from middle mid at else of catch then third it file milliseconds seconds second secs sec int1 int1s int4 int4s internet int2 int2s normal text item last long detailed effective uInt4 uInt4s repeat end repeat URL in try into switch to words https token binfile each tenth as ticks tick system real4 by dateItems without char character ascending eighth whole dateTime numeric short first ftp integer abbreviated abbr abbrev private case while if div mod wrap and or bitAnd bitNot bitOr bitXor among not in a an within contains ends with begins the keys of keys"
    //     0x12984d4: ldr             x16, [x16, #0x688]
    // 0x12984d8: StoreField: r0->field_1f = r16
    //     0x12984d8: stur            x16, [x0, #0x1f]
    // 0x12984dc: r16 = "literal"
    //     0x12984dc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12984e0: ldr             x16, [x16, #0xd00]
    // 0x12984e4: StoreField: r0->field_27 = r16
    //     0x12984e4: stur            x16, [x0, #0x27]
    // 0x12984e8: r16 = "SIX TEN FORMFEED NINE ZERO NONE SPACE FOUR FALSE COLON CRLF PI COMMA ENDOFFILE EOF EIGHT FIVE QUOTE EMPTY ONE TRUE RETURN CR LINEFEED RIGHT BACKSLASH NULL SEVEN TAB THREE TWO six ten formfeed nine zero none space four false colon crlf pi comma endoffile eof eight five quote empty one true return cr linefeed right backslash null seven tab three two RIVERSION RISTATE FILE_READ_MODE FILE_WRITE_MODE FILE_WRITE_MODE DIR_WRITE_MODE FILE_READ_UMASK FILE_WRITE_UMASK DIR_READ_UMASK DIR_WRITE_UMASK"
    //     0x12984e8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2690] "SIX TEN FORMFEED NINE ZERO NONE SPACE FOUR FALSE COLON CRLF PI COMMA ENDOFFILE EOF EIGHT FIVE QUOTE EMPTY ONE TRUE RETURN CR LINEFEED RIGHT BACKSLASH NULL SEVEN TAB THREE TWO six ten formfeed nine zero none space four false colon crlf pi comma endoffile eof eight five quote empty one true return cr linefeed right backslash null seven tab three two RIVERSION RISTATE FILE_READ_MODE FILE_WRITE_MODE FILE_WRITE_MODE DIR_WRITE_MODE FILE_READ_UMASK FILE_WRITE_UMASK DIR_READ_UMASK DIR_WRITE_UMASK"
    //     0x12984ec: ldr             x16, [x16, #0x690]
    // 0x12984f0: StoreField: r0->field_2f = r16
    //     0x12984f0: stur            x16, [x0, #0x2f]
    // 0x12984f4: r16 = "built_in"
    //     0x12984f4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12984f8: ldr             x16, [x16, #0x388]
    // 0x12984fc: StoreField: r0->field_37 = r16
    //     0x12984fc: stur            x16, [x0, #0x37]
    // 0x1298500: r16 = "put abs acos aliasReference annuity arrayDecode arrayEncode asin atan atan2 average avg avgDev base64Decode base64Encode baseConvert binaryDecode binaryEncode byteOffset byteToNum cachedURL cachedURLs charToNum cipherNames codepointOffset codepointProperty codepointToNum codeunitOffset commandNames compound compress constantNames cos date dateFormat decompress difference directories diskSpace DNSServers exp exp1 exp2 exp10 extents files flushEvents folders format functionNames geometricMean global globals hasMemory harmonicMean hostAddress hostAddressToName hostName hostNameToAddress isNumber ISOToMac itemOffset keys len length libURLErrorData libUrlFormData libURLftpCommand libURLLastHTTPHeaders libURLLastRHHeaders libUrlMultipartFormAddPart libUrlMultipartFormData libURLVersion lineOffset ln ln1 localNames log log2 log10 longFilePath lower macToISO matchChunk matchText matrixMultiply max md5Digest median merge messageAuthenticationCode messageDigest millisec millisecs millisecond milliseconds min monthNames nativeCharToNum normalizeText num number numToByte numToChar numToCodepoint numToNativeChar offset open openfiles openProcesses openProcessIDs openSockets paragraphOffset paramCount param params peerAddress pendingMessages platform popStdDev populationStandardDeviation populationVariance popVariance processID random randomBytes replaceText result revCreateXMLTree revCreateXMLTreeFromFile revCurrentRecord revCurrentRecordIsFirst revCurrentRecordIsLast revDatabaseColumnCount revDatabaseColumnIsNull revDatabaseColumnLengths revDatabaseColumnNames revDatabaseColumnNamed revDatabaseColumnNumbered revDatabaseColumnTypes revDatabaseConnectResult revDatabaseCursors revDatabaseID revDatabaseTableNames revDatabaseType revDataFromQuery revdb_closeCursor revdb_columnbynumber revdb_columncount revdb_columnisnull revdb_columnlengths revdb_columnnames revdb_columntypes revdb_commit revdb_connect revdb_connections revdb_connectionerr revdb_currentrecord revdb_cursorconnection revdb_cursorerr revdb_cursors revdb_dbtype revdb_disconnect revdb_execute revdb_iseof revdb_isbof revdb_movefirst revdb_movelast revdb_movenext revdb_moveprev revdb_query revdb_querylist revdb_recordcount revdb_rollback revdb_tablenames revGetDatabaseDriverPath revNumberOfRecords revOpenDatabase revOpenDatabases revQueryDatabase revQueryDatabaseBlob revQueryResult revQueryIsAtStart revQueryIsAtEnd revUnixFromMacPath revXMLAttribute revXMLAttributes revXMLAttributeValues revXMLChildContents revXMLChildNames revXMLCreateTreeFromFileWithNamespaces revXMLCreateTreeWithNamespaces revXMLDataFromXPathQuery revXMLEvaluateXPath revXMLFirstChild revXMLMatchingNode revXMLNextSibling revXMLNodeContents revXMLNumberOfChildren revXMLParent revXMLPreviousSibling revXMLRootNode revXMLRPC_CreateRequest revXMLRPC_Documents revXMLRPC_Error revXMLRPC_GetHost revXMLRPC_GetMethod revXMLRPC_GetParam revXMLText revXMLRPC_Execute revXMLRPC_GetParamCount revXMLRPC_GetParamNode revXMLRPC_GetParamType revXMLRPC_GetPath revXMLRPC_GetPort revXMLRPC_GetProtocol revXMLRPC_GetRequest revXMLRPC_GetResponse revXMLRPC_GetSocket revXMLTree revXMLTrees revXMLValidateDTD revZipDescribeItem revZipEnumerateItems revZipOpenArchives round sampVariance sec secs seconds sentenceOffset sha1Digest shell shortFilePath sin specialFolderPath sqrt standardDeviation statRound stdDev sum sysError systemVersion tan tempName textDecode textEncode tick ticks time to tokenOffset toLower toUpper transpose truewordOffset trunc uniDecode uniEncode upper URLDecode URLEncode URLStatus uuid value variableNames variance version waitDepth weekdayNames wordOffset xsltApplyStylesheet xsltApplyStylesheetFromFile xsltLoadStylesheet xsltLoadStylesheetFromFile add breakpoint cancel clear local variable file word line folder directory URL close socket process combine constant convert create new alias folder directory decrypt delete variable word line folder directory URL dispatch divide do encrypt filter get include intersect kill libURLDownloadToFile libURLFollowHttpRedirects libURLftpUpload libURLftpUploadFile libURLresetAll libUrlSetAuthCallback libURLSetDriver libURLSetCustomHTTPHeaders libUrlSetExpect100 libURLSetFTPListCommand libURLSetFTPMode libURLSetFTPStopTime libURLSetStatusCallback load extension loadedExtensions multiply socket prepare process post seek rel relative read from process rename replace require resetAll resolve revAddXMLNode revAppendXML revCloseCursor revCloseDatabase revCommitDatabase revCopyFile revCopyFolder revCopyXMLNode revDeleteFolder revDeleteXMLNode revDeleteAllXMLTrees revDeleteXMLTree revExecuteSQL revGoURL revInsertXMLNode revMoveFolder revMoveToFirstRecord revMoveToLastRecord revMoveToNextRecord revMoveToPreviousRecord revMoveToRecord revMoveXMLNode revPutIntoXMLNode revRollBackDatabase revSetDatabaseDriverPath revSetXMLAttribute revXMLRPC_AddParam revXMLRPC_DeleteAllDocuments revXMLAddDTD revXMLRPC_Free revXMLRPC_FreeAll revXMLRPC_DeleteDocument revXMLRPC_DeleteParam revXMLRPC_SetHost revXMLRPC_SetMethod revXMLRPC_SetPort revXMLRPC_SetProtocol revXMLRPC_SetSocket revZipAddItemWithData revZipAddItemWithFile revZipAddUncompressedItemWithData revZipAddUncompressedItemWithFile revZipCancel revZipCloseArchive revZipDeleteItem revZipExtractItemToFile revZipExtractItemToVariable revZipSetProgressCallback revZipRenameItem revZipReplaceItemWithData revZipReplaceItemWithFile revZipOpenArchive send set sort split start stop subtract symmetric union unload vectorDotProduct wait write"
    //     0x1298500: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2698] "put abs acos aliasReference annuity arrayDecode arrayEncode asin atan atan2 average avg avgDev base64Decode base64Encode baseConvert binaryDecode binaryEncode byteOffset byteToNum cachedURL cachedURLs charToNum cipherNames codepointOffset codepointProperty codepointToNum codeunitOffset commandNames compound compress constantNames cos date dateFormat decompress difference directories diskSpace DNSServers exp exp1 exp2 exp10 extents files flushEvents folders format functionNames geometricMean global globals hasMemory harmonicMean hostAddress hostAddressToName hostName hostNameToAddress isNumber ISOToMac itemOffset keys len length libURLErrorData libUrlFormData libURLftpCommand libURLLastHTTPHeaders libURLLastRHHeaders libUrlMultipartFormAddPart libUrlMultipartFormData libURLVersion lineOffset ln ln1 localNames log log2 log10 longFilePath lower macToISO matchChunk matchText matrixMultiply max md5Digest median merge messageAuthenticationCode messageDigest millisec millisecs millisecond milliseconds min monthNames nativeCharToNum normalizeText num number numToByte numToChar numToCodepoint numToNativeChar offset open openfiles openProcesses openProcessIDs openSockets paragraphOffset paramCount param params peerAddress pendingMessages platform popStdDev populationStandardDeviation populationVariance popVariance processID random randomBytes replaceText result revCreateXMLTree revCreateXMLTreeFromFile revCurrentRecord revCurrentRecordIsFirst revCurrentRecordIsLast revDatabaseColumnCount revDatabaseColumnIsNull revDatabaseColumnLengths revDatabaseColumnNames revDatabaseColumnNamed revDatabaseColumnNumbered revDatabaseColumnTypes revDatabaseConnectResult revDatabaseCursors revDatabaseID revDatabaseTableNames revDatabaseType revDataFromQuery revdb_closeCursor revdb_columnbynumber revdb_columncount revdb_columnisnull revdb_columnlengths revdb_columnnames revdb_columntypes revdb_commit revdb_connect revdb_connections revdb_connectionerr revdb_currentrecord revdb_cursorconnection revdb_cursorerr revdb_cursors revdb_dbtype revdb_disconnect revdb_execute revdb_iseof revdb_isbof revdb_movefirst revdb_movelast revdb_movenext revdb_moveprev revdb_query revdb_querylist revdb_recordcount revdb_rollback revdb_tablenames revGetDatabaseDriverPath revNumberOfRecords revOpenDatabase revOpenDatabases revQueryDatabase revQueryDatabaseBlob revQueryResult revQueryIsAtStart revQueryIsAtEnd revUnixFromMacPath revXMLAttribute revXMLAttributes revXMLAttributeValues revXMLChildContents revXMLChildNames revXMLCreateTreeFromFileWithNamespaces revXMLCreateTreeWithNamespaces revXMLDataFromXPathQuery revXMLEvaluateXPath revXMLFirstChild revXMLMatchingNode revXMLNextSibling revXMLNodeContents revXMLNumberOfChildren revXMLParent revXMLPreviousSibling revXMLRootNode revXMLRPC_CreateRequest revXMLRPC_Documents revXMLRPC_Error revXMLRPC_GetHost revXMLRPC_GetMethod revXMLRPC_GetParam revXMLText revXMLRPC_Execute revXMLRPC_GetParamCount revXMLRPC_GetParamNode revXMLRPC_GetParamType revXMLRPC_GetPath revXMLRPC_GetPort revXMLRPC_GetProtocol revXMLRPC_GetRequest revXMLRPC_GetResponse revXMLRPC_GetSocket revXMLTree revXMLTrees revXMLValidateDTD revZipDescribeItem revZipEnumerateItems revZipOpenArchives round sampVariance sec secs seconds sentenceOffset sha1Digest shell shortFilePath sin specialFolderPath sqrt standardDeviation statRound stdDev sum sysError systemVersion tan tempName textDecode textEncode tick ticks time to tokenOffset toLower toUpper transpose truewordOffset trunc uniDecode uniEncode upper URLDecode URLEncode URLStatus uuid value variableNames variance version waitDepth weekdayNames wordOffset xsltApplyStylesheet xsltApplyStylesheetFromFile xsltLoadStylesheet xsltLoadStylesheetFromFile add breakpoint cancel clear local variable file word line folder directory URL close socket process combine constant convert create new alias folder directory decrypt delete variable word line folder directory URL dispatch divide do encrypt filter get include intersect kill libURLDownloadToFile libURLFollowHttpRedirects libURLftpUpload libURLftpUploadFile libURLresetAll libUrlSetAuthCallback libURLSetDriver libURLSetCustomHTTPHeaders libUrlSetExpect100 libURLSetFTPListCommand libURLSetFTPMode libURLSetFTPStopTime libURLSetStatusCallback load extension loadedExtensions multiply socket prepare process post seek rel relative read from process rename replace require resetAll resolve revAddXMLNode revAppendXML revCloseCursor revCloseDatabase revCommitDatabase revCopyFile revCopyFolder revCopyXMLNode revDeleteFolder revDeleteXMLNode revDeleteAllXMLTrees revDeleteXMLTree revExecuteSQL revGoURL revInsertXMLNode revMoveFolder revMoveToFirstRecord revMoveToLastRecord revMoveToNextRecord revMoveToPreviousRecord revMoveToRecord revMoveXMLNode revPutIntoXMLNode revRollBackDatabase revSetDatabaseDriverPath revSetXMLAttribute revXMLRPC_AddParam revXMLRPC_DeleteAllDocuments revXMLAddDTD revXMLRPC_Free revXMLRPC_FreeAll revXMLRPC_DeleteDocument revXMLRPC_DeleteParam revXMLRPC_SetHost revXMLRPC_SetMethod revXMLRPC_SetPort revXMLRPC_SetProtocol revXMLRPC_SetSocket revZipAddItemWithData revZipAddItemWithFile revZipAddUncompressedItemWithData revZipAddUncompressedItemWithFile revZipCancel revZipCloseArchive revZipDeleteItem revZipExtractItemToFile revZipExtractItemToVariable revZipSetProgressCallback revZipRenameItem revZipReplaceItemWithData revZipReplaceItemWithFile revZipOpenArchive send set sort split start stop subtract symmetric union unload vectorDotProduct wait write"
    //     0x1298504: ldr             x16, [x16, #0x698]
    // 0x1298508: StoreField: r0->field_3f = r16
    //     0x1298508: stur            x16, [x0, #0x3f]
    // 0x129850c: r16 = <String, String>
    //     0x129850c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1298510: ldr             x16, [x16, #0xba8]
    // 0x1298514: stp             x0, x16, [SP]
    // 0x1298518: r0 = Map._fromLiteral()
    //     0x1298518: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129851c: stur            x0, [fp, #-0x10]
    // 0x1298520: r0 = Mode()
    //     0x1298520: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298524: mov             x3, x0
    // 0x1298528: r0 = "~contains~0"
    //     0x1298528: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x129852c: ldr             x0, [x0, #0x8b0]
    // 0x1298530: stur            x3, [fp, #-0x18]
    // 0x1298534: StoreField: r3->field_7 = r0
    //     0x1298534: stur            x0, [x3, #7]
    // 0x1298538: r1 = <Mode?>
    //     0x1298538: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129853c: ldr             x1, [x1, #0x290]
    // 0x1298540: r2 = 30
    //     0x1298540: movz            x2, #0x1e
    // 0x1298544: r0 = AllocateArray()
    //     0x1298544: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298548: mov             x1, x0
    // 0x129854c: ldur            x0, [fp, #-0x18]
    // 0x1298550: stur            x1, [fp, #-0x20]
    // 0x1298554: ArrayStore: r1[0] = r0  ; List_8
    //     0x1298554: stur            x0, [x1, #0x17]
    // 0x1298558: r0 = Mode()
    //     0x1298558: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129855c: mov             x1, x0
    // 0x1298560: r0 = "keyword"
    //     0x1298560: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1298564: ldr             x0, [x0, #0x968]
    // 0x1298568: StoreField: r1->field_4f = r0
    //     0x1298568: stur            x0, [x1, #0x4f]
    // 0x129856c: r0 = "\\bend\\sif\\b"
    //     0x129856c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26a0] "\\bend\\sif\\b"
    //     0x1298570: ldr             x0, [x0, #0x6a0]
    // 0x1298574: StoreField: r1->field_57 = r0
    //     0x1298574: stur            x0, [x1, #0x57]
    // 0x1298578: mov             x0, x1
    // 0x129857c: ldur            x1, [fp, #-0x20]
    // 0x1298580: add             x25, x1, #0x1f
    // 0x1298584: str             x0, [x25]
    // 0x1298588: tbz             w0, #0, #0x12985a4
    // 0x129858c: ldurb           w16, [x1, #-1]
    // 0x1298590: ldurb           w17, [x0, #-1]
    // 0x1298594: and             x16, x17, x16, lsr #2
    // 0x1298598: tst             x16, HEAP, lsr #32
    // 0x129859c: b.eq            #0x12985a4
    // 0x12985a0: r0 = ArrayWriteBarrier()
    //     0x12985a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12985a4: r0 = Mode()
    //     0x12985a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12985a8: mov             x1, x0
    // 0x12985ac: r0 = "~contains~0"
    //     0x12985ac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12985b0: ldr             x0, [x0, #0x8b0]
    // 0x12985b4: stur            x1, [fp, #-0x18]
    // 0x12985b8: StoreField: r1->field_7 = r0
    //     0x12985b8: stur            x0, [x1, #7]
    // 0x12985bc: r0 = Mode()
    //     0x12985bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12985c0: mov             x1, x0
    // 0x12985c4: r0 = "~contains~2~contains~1"
    //     0x12985c4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x12985c8: ldr             x0, [x0, #0xe60]
    // 0x12985cc: stur            x1, [fp, #-0x28]
    // 0x12985d0: StoreField: r1->field_7 = r0
    //     0x12985d0: stur            x0, [x1, #7]
    // 0x12985d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12985d8: ldr             x0, [x0, #0x4910]
    // 0x12985dc: r16 = Sentinel
    //     0x12985dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12985e0: cmp             x0, x16
    // 0x12985e4: b.ne            #0x12985f4
    // 0x12985e8: r2 = APOS_STRING_MODE
    //     0x12985e8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12985ec: ldr             x2, [x2, #0x3d8]
    // 0x12985f0: r0 = InitLateFinalStaticField()
    //     0x12985f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12985f4: stur            x0, [fp, #-0x30]
    // 0x12985f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12985fc: ldr             x0, [x0, #0x4918]
    // 0x1298600: r16 = Sentinel
    //     0x1298600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1298604: cmp             x0, x16
    // 0x1298608: b.ne            #0x1298618
    // 0x129860c: r2 = QUOTE_STRING_MODE
    //     0x129860c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1298610: ldr             x2, [x2, #0x3e0]
    // 0x1298614: r0 = InitLateFinalStaticField()
    //     0x1298614: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1298618: stur            x0, [fp, #-0x38]
    // 0x129861c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1298620: ldr             x0, [x0, #0x4950]
    // 0x1298624: r16 = Sentinel
    //     0x1298624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1298628: cmp             x0, x16
    // 0x129862c: b.ne            #0x129863c
    // 0x1298630: r2 = BINARY_NUMBER_MODE
    //     0x1298630: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0140] Field <::.BINARY_NUMBER_MODE>: static late final (offset: 0x4950)
    //     0x1298634: ldr             x2, [x2, #0x140]
    // 0x1298638: r0 = InitLateFinalStaticField()
    //     0x1298638: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129863c: stur            x0, [fp, #-0x40]
    // 0x1298640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1298644: ldr             x0, [x0, #0x4948]
    // 0x1298648: r16 = Sentinel
    //     0x1298648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129864c: cmp             x0, x16
    // 0x1298650: b.ne            #0x1298660
    // 0x1298654: r2 = C_NUMBER_MODE
    //     0x1298654: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x1298658: ldr             x2, [x2, #0x148]
    // 0x129865c: r0 = InitLateFinalStaticField()
    //     0x129865c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1298660: stur            x0, [fp, #-0x48]
    // 0x1298664: r0 = Mode()
    //     0x1298664: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298668: mov             x3, x0
    // 0x129866c: r0 = "~contains~2~contains~6"
    //     0x129866c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2658] "~contains~2~contains~6"
    //     0x1298670: ldr             x0, [x0, #0x658]
    // 0x1298674: stur            x3, [fp, #-0x50]
    // 0x1298678: StoreField: r3->field_7 = r0
    //     0x1298678: stur            x0, [x3, #7]
    // 0x129867c: r1 = Null
    //     0x129867c: mov             x1, NULL
    // 0x1298680: r2 = 14
    //     0x1298680: movz            x2, #0xe
    // 0x1298684: r0 = AllocateArray()
    //     0x1298684: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298688: mov             x2, x0
    // 0x129868c: ldur            x0, [fp, #-0x18]
    // 0x1298690: stur            x2, [fp, #-0x58]
    // 0x1298694: ArrayStore: r2[0] = r0  ; List_8
    //     0x1298694: stur            x0, [x2, #0x17]
    // 0x1298698: ldur            x0, [fp, #-0x28]
    // 0x129869c: StoreField: r2->field_1f = r0
    //     0x129869c: stur            x0, [x2, #0x1f]
    // 0x12986a0: ldur            x0, [fp, #-0x30]
    // 0x12986a4: StoreField: r2->field_27 = r0
    //     0x12986a4: stur            x0, [x2, #0x27]
    // 0x12986a8: ldur            x3, [fp, #-0x38]
    // 0x12986ac: StoreField: r2->field_2f = r3
    //     0x12986ac: stur            x3, [x2, #0x2f]
    // 0x12986b0: ldur            x4, [fp, #-0x40]
    // 0x12986b4: StoreField: r2->field_37 = r4
    //     0x12986b4: stur            x4, [x2, #0x37]
    // 0x12986b8: ldur            x5, [fp, #-0x48]
    // 0x12986bc: StoreField: r2->field_3f = r5
    //     0x12986bc: stur            x5, [x2, #0x3f]
    // 0x12986c0: ldur            x1, [fp, #-0x50]
    // 0x12986c4: StoreField: r2->field_47 = r1
    //     0x12986c4: stur            x1, [x2, #0x47]
    // 0x12986c8: r1 = <Mode?>
    //     0x12986c8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12986cc: ldr             x1, [x1, #0x290]
    // 0x12986d0: r0 = AllocateGrowableArray()
    //     0x12986d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12986d4: mov             x1, x0
    // 0x12986d8: ldur            x0, [fp, #-0x58]
    // 0x12986dc: stur            x1, [fp, #-0x18]
    // 0x12986e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12986e0: stur            x0, [x1, #0x17]
    // 0x12986e4: r2 = 14
    //     0x12986e4: movz            x2, #0xe
    // 0x12986e8: StoreField: r1->field_f = r2
    //     0x12986e8: stur            x2, [x1, #0xf]
    // 0x12986ec: r0 = Mode()
    //     0x12986ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12986f0: mov             x1, x0
    // 0x12986f4: ldur            x0, [fp, #-0x18]
    // 0x12986f8: StoreField: r1->field_37 = r0
    //     0x12986f8: stur            x0, [x1, #0x37]
    // 0x12986fc: r2 = "function"
    //     0x12986fc: add             x2, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1298700: ldr             x2, [x2, #0x5b0]
    // 0x1298704: StoreField: r1->field_4f = r2
    //     0x1298704: stur            x2, [x1, #0x4f]
    // 0x1298708: StoreField: r1->field_5f = r2
    //     0x1298708: stur            x2, [x1, #0x5f]
    // 0x129870c: r3 = "$"
    //     0x129870c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1298710: ldr             x3, [x3, #0x2e0]
    // 0x1298714: StoreField: r1->field_67 = r3
    //     0x1298714: stur            x3, [x1, #0x67]
    // 0x1298718: mov             x0, x1
    // 0x129871c: ldur            x1, [fp, #-0x20]
    // 0x1298720: add             x25, x1, #0x27
    // 0x1298724: str             x0, [x25]
    // 0x1298728: tbz             w0, #0, #0x1298744
    // 0x129872c: ldurb           w16, [x1, #-1]
    // 0x1298730: ldurb           w17, [x0, #-1]
    // 0x1298734: and             x16, x17, x16, lsr #2
    // 0x1298738: tst             x16, HEAP, lsr #32
    // 0x129873c: b.eq            #0x1298744
    // 0x1298740: r0 = ArrayWriteBarrier()
    //     0x1298740: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298744: r0 = Mode()
    //     0x1298744: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298748: mov             x1, x0
    // 0x129874c: r0 = "~contains~2~contains~1"
    //     0x129874c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x1298750: ldr             x0, [x0, #0xe60]
    // 0x1298754: stur            x1, [fp, #-0x18]
    // 0x1298758: StoreField: r1->field_7 = r0
    //     0x1298758: stur            x0, [x1, #7]
    // 0x129875c: r0 = Mode()
    //     0x129875c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298760: mov             x3, x0
    // 0x1298764: r0 = "~contains~2~contains~6"
    //     0x1298764: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2658] "~contains~2~contains~6"
    //     0x1298768: ldr             x0, [x0, #0x658]
    // 0x129876c: stur            x3, [fp, #-0x28]
    // 0x1298770: StoreField: r3->field_7 = r0
    //     0x1298770: stur            x0, [x3, #7]
    // 0x1298774: r1 = Null
    //     0x1298774: mov             x1, NULL
    // 0x1298778: r2 = 4
    //     0x1298778: movz            x2, #0x4
    // 0x129877c: r0 = AllocateArray()
    //     0x129877c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298780: mov             x2, x0
    // 0x1298784: ldur            x0, [fp, #-0x18]
    // 0x1298788: stur            x2, [fp, #-0x50]
    // 0x129878c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129878c: stur            x0, [x2, #0x17]
    // 0x1298790: ldur            x0, [fp, #-0x28]
    // 0x1298794: StoreField: r2->field_1f = r0
    //     0x1298794: stur            x0, [x2, #0x1f]
    // 0x1298798: r1 = <Mode?>
    //     0x1298798: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129879c: ldr             x1, [x1, #0x290]
    // 0x12987a0: r0 = AllocateGrowableArray()
    //     0x12987a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12987a4: mov             x1, x0
    // 0x12987a8: ldur            x0, [fp, #-0x50]
    // 0x12987ac: stur            x1, [fp, #-0x18]
    // 0x12987b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12987b0: stur            x0, [x1, #0x17]
    // 0x12987b4: r2 = 4
    //     0x12987b4: movz            x2, #0x4
    // 0x12987b8: StoreField: r1->field_f = r2
    //     0x12987b8: stur            x2, [x1, #0xf]
    // 0x12987bc: r0 = Mode()
    //     0x12987bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12987c0: mov             x1, x0
    // 0x12987c4: r0 = "end"
    //     0x12987c4: ldr             x0, [PP, #0x920]  ; [pp+0x920] "end"
    // 0x12987c8: StoreField: r1->field_1f = r0
    //     0x12987c8: stur            x0, [x1, #0x1f]
    // 0x12987cc: ldur            x0, [fp, #-0x18]
    // 0x12987d0: StoreField: r1->field_37 = r0
    //     0x12987d0: stur            x0, [x1, #0x37]
    // 0x12987d4: r0 = "function"
    //     0x12987d4: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12987d8: ldr             x0, [x0, #0x5b0]
    // 0x12987dc: StoreField: r1->field_4f = r0
    //     0x12987dc: stur            x0, [x1, #0x4f]
    // 0x12987e0: r0 = "\\bend\\s+"
    //     0x12987e0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26a8] "\\bend\\s+"
    //     0x12987e4: ldr             x0, [x0, #0x6a8]
    // 0x12987e8: StoreField: r1->field_57 = r0
    //     0x12987e8: stur            x0, [x1, #0x57]
    // 0x12987ec: r2 = "$"
    //     0x12987ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12987f0: ldr             x2, [x2, #0x2e0]
    // 0x12987f4: StoreField: r1->field_67 = r2
    //     0x12987f4: stur            x2, [x1, #0x67]
    // 0x12987f8: StoreField: r1->field_8f = rZR
    //     0x12987f8: stur            xzr, [x1, #0x8f]
    // 0x12987fc: mov             x0, x1
    // 0x1298800: ldur            x1, [fp, #-0x20]
    // 0x1298804: add             x25, x1, #0x2f
    // 0x1298808: str             x0, [x25]
    // 0x129880c: tbz             w0, #0, #0x1298828
    // 0x1298810: ldurb           w16, [x1, #-1]
    // 0x1298814: ldurb           w17, [x0, #-1]
    // 0x1298818: and             x16, x17, x16, lsr #2
    // 0x129881c: tst             x16, HEAP, lsr #32
    // 0x1298820: b.eq            #0x1298828
    // 0x1298824: r0 = ArrayWriteBarrier()
    //     0x1298824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298828: r0 = Mode()
    //     0x1298828: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129882c: mov             x1, x0
    // 0x1298830: r0 = "~contains~0"
    //     0x1298830: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1298834: ldr             x0, [x0, #0x8b0]
    // 0x1298838: stur            x1, [fp, #-0x18]
    // 0x129883c: StoreField: r1->field_7 = r0
    //     0x129883c: stur            x0, [x1, #7]
    // 0x1298840: r0 = Mode()
    //     0x1298840: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298844: mov             x1, x0
    // 0x1298848: r0 = "~contains~2~contains~1"
    //     0x1298848: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e60] "~contains~2~contains~1"
    //     0x129884c: ldr             x0, [x0, #0xe60]
    // 0x1298850: stur            x1, [fp, #-0x28]
    // 0x1298854: StoreField: r1->field_7 = r0
    //     0x1298854: stur            x0, [x1, #7]
    // 0x1298858: r0 = Mode()
    //     0x1298858: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129885c: mov             x3, x0
    // 0x1298860: r0 = "~contains~2~contains~6"
    //     0x1298860: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2658] "~contains~2~contains~6"
    //     0x1298864: ldr             x0, [x0, #0x658]
    // 0x1298868: stur            x3, [fp, #-0x50]
    // 0x129886c: StoreField: r3->field_7 = r0
    //     0x129886c: stur            x0, [x3, #7]
    // 0x1298870: r1 = Null
    //     0x1298870: mov             x1, NULL
    // 0x1298874: r2 = 14
    //     0x1298874: movz            x2, #0xe
    // 0x1298878: r0 = AllocateArray()
    //     0x1298878: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129887c: mov             x2, x0
    // 0x1298880: ldur            x0, [fp, #-0x18]
    // 0x1298884: stur            x2, [fp, #-0x58]
    // 0x1298888: ArrayStore: r2[0] = r0  ; List_8
    //     0x1298888: stur            x0, [x2, #0x17]
    // 0x129888c: ldur            x0, [fp, #-0x28]
    // 0x1298890: StoreField: r2->field_1f = r0
    //     0x1298890: stur            x0, [x2, #0x1f]
    // 0x1298894: ldur            x0, [fp, #-0x30]
    // 0x1298898: StoreField: r2->field_27 = r0
    //     0x1298898: stur            x0, [x2, #0x27]
    // 0x129889c: ldur            x3, [fp, #-0x38]
    // 0x12988a0: StoreField: r2->field_2f = r3
    //     0x12988a0: stur            x3, [x2, #0x2f]
    // 0x12988a4: ldur            x4, [fp, #-0x40]
    // 0x12988a8: StoreField: r2->field_37 = r4
    //     0x12988a8: stur            x4, [x2, #0x37]
    // 0x12988ac: ldur            x5, [fp, #-0x48]
    // 0x12988b0: StoreField: r2->field_3f = r5
    //     0x12988b0: stur            x5, [x2, #0x3f]
    // 0x12988b4: ldur            x1, [fp, #-0x50]
    // 0x12988b8: StoreField: r2->field_47 = r1
    //     0x12988b8: stur            x1, [x2, #0x47]
    // 0x12988bc: r1 = <Mode?>
    //     0x12988bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12988c0: ldr             x1, [x1, #0x290]
    // 0x12988c4: r0 = AllocateGrowableArray()
    //     0x12988c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12988c8: mov             x1, x0
    // 0x12988cc: ldur            x0, [fp, #-0x58]
    // 0x12988d0: stur            x1, [fp, #-0x18]
    // 0x12988d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12988d4: stur            x0, [x1, #0x17]
    // 0x12988d8: r0 = 14
    //     0x12988d8: movz            x0, #0xe
    // 0x12988dc: StoreField: r1->field_f = r0
    //     0x12988dc: stur            x0, [x1, #0xf]
    // 0x12988e0: r0 = Mode()
    //     0x12988e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12988e4: mov             x1, x0
    // 0x12988e8: ldur            x0, [fp, #-0x18]
    // 0x12988ec: StoreField: r1->field_37 = r0
    //     0x12988ec: stur            x0, [x1, #0x37]
    // 0x12988f0: r0 = "command on"
    //     0x12988f0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26b0] "command on"
    //     0x12988f4: ldr             x0, [x0, #0x6b0]
    // 0x12988f8: StoreField: r1->field_5f = r0
    //     0x12988f8: stur            x0, [x1, #0x5f]
    // 0x12988fc: r2 = "$"
    //     0x12988fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1298900: ldr             x2, [x2, #0x2e0]
    // 0x1298904: StoreField: r1->field_67 = r2
    //     0x1298904: stur            x2, [x1, #0x67]
    // 0x1298908: mov             x0, x1
    // 0x129890c: ldur            x1, [fp, #-0x20]
    // 0x1298910: add             x25, x1, #0x37
    // 0x1298914: str             x0, [x25]
    // 0x1298918: tbz             w0, #0, #0x1298934
    // 0x129891c: ldurb           w16, [x1, #-1]
    // 0x1298920: ldurb           w17, [x0, #-1]
    // 0x1298924: and             x16, x17, x16, lsr #2
    // 0x1298928: tst             x16, HEAP, lsr #32
    // 0x129892c: b.eq            #0x1298934
    // 0x1298930: r0 = ArrayWriteBarrier()
    //     0x1298930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298934: r0 = Mode()
    //     0x1298934: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298938: mov             x1, x0
    // 0x129893c: r0 = "<\\\?(rev|lc|livecode)"
    //     0x129893c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26b8] "<\\\?(rev|lc|livecode)"
    //     0x1298940: ldr             x0, [x0, #0x6b8]
    // 0x1298944: stur            x1, [fp, #-0x18]
    // 0x1298948: StoreField: r1->field_57 = r0
    //     0x1298948: stur            x0, [x1, #0x57]
    // 0x129894c: r0 = 20
    //     0x129894c: movz            x0, #0x14
    // 0x1298950: StoreField: r1->field_8f = r0
    //     0x1298950: stur            x0, [x1, #0x8f]
    // 0x1298954: r0 = Mode()
    //     0x1298954: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298958: mov             x1, x0
    // 0x129895c: r0 = "<\\\?"
    //     0x129895c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26c0] "<\\\?"
    //     0x1298960: ldr             x0, [x0, #0x6c0]
    // 0x1298964: stur            x1, [fp, #-0x28]
    // 0x1298968: StoreField: r1->field_57 = r0
    //     0x1298968: stur            x0, [x1, #0x57]
    // 0x129896c: r0 = Mode()
    //     0x129896c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298970: mov             x3, x0
    // 0x1298974: r0 = "\\\?>"
    //     0x1298974: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1800] "\\\?>"
    //     0x1298978: ldr             x0, [x0, #0x800]
    // 0x129897c: stur            x3, [fp, #-0x50]
    // 0x1298980: StoreField: r3->field_57 = r0
    //     0x1298980: stur            x0, [x3, #0x57]
    // 0x1298984: r1 = Null
    //     0x1298984: mov             x1, NULL
    // 0x1298988: r2 = 6
    //     0x1298988: movz            x2, #0x6
    // 0x129898c: r0 = AllocateArray()
    //     0x129898c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298990: mov             x2, x0
    // 0x1298994: ldur            x0, [fp, #-0x18]
    // 0x1298998: stur            x2, [fp, #-0x58]
    // 0x129899c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129899c: stur            x0, [x2, #0x17]
    // 0x12989a0: ldur            x0, [fp, #-0x28]
    // 0x12989a4: StoreField: r2->field_1f = r0
    //     0x12989a4: stur            x0, [x2, #0x1f]
    // 0x12989a8: ldur            x0, [fp, #-0x50]
    // 0x12989ac: StoreField: r2->field_27 = r0
    //     0x12989ac: stur            x0, [x2, #0x27]
    // 0x12989b0: r1 = <Mode?>
    //     0x12989b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12989b4: ldr             x1, [x1, #0x290]
    // 0x12989b8: r0 = AllocateGrowableArray()
    //     0x12989b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12989bc: mov             x1, x0
    // 0x12989c0: ldur            x0, [fp, #-0x58]
    // 0x12989c4: stur            x1, [fp, #-0x18]
    // 0x12989c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12989c8: stur            x0, [x1, #0x17]
    // 0x12989cc: r0 = 6
    //     0x12989cc: movz            x0, #0x6
    // 0x12989d0: StoreField: r1->field_f = r0
    //     0x12989d0: stur            x0, [x1, #0xf]
    // 0x12989d4: r0 = Mode()
    //     0x12989d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12989d8: mov             x1, x0
    // 0x12989dc: ldur            x0, [fp, #-0x18]
    // 0x12989e0: StoreField: r1->field_3f = r0
    //     0x12989e0: stur            x0, [x1, #0x3f]
    // 0x12989e4: r0 = "meta"
    //     0x12989e4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12989e8: ldr             x0, [x0, #0x870]
    // 0x12989ec: StoreField: r1->field_4f = r0
    //     0x12989ec: stur            x0, [x1, #0x4f]
    // 0x12989f0: mov             x0, x1
    // 0x12989f4: ldur            x1, [fp, #-0x20]
    // 0x12989f8: add             x25, x1, #0x3f
    // 0x12989fc: str             x0, [x25]
    // 0x1298a00: tbz             w0, #0, #0x1298a1c
    // 0x1298a04: ldurb           w16, [x1, #-1]
    // 0x1298a08: ldurb           w17, [x0, #-1]
    // 0x1298a0c: and             x16, x17, x16, lsr #2
    // 0x1298a10: tst             x16, HEAP, lsr #32
    // 0x1298a14: b.eq            #0x1298a1c
    // 0x1298a18: r0 = ArrayWriteBarrier()
    //     0x1298a18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298a1c: ldur            x1, [fp, #-0x20]
    // 0x1298a20: ldur            x0, [fp, #-0x30]
    // 0x1298a24: add             x25, x1, #0x47
    // 0x1298a28: str             x0, [x25]
    // 0x1298a2c: tbz             w0, #0, #0x1298a48
    // 0x1298a30: ldurb           w16, [x1, #-1]
    // 0x1298a34: ldurb           w17, [x0, #-1]
    // 0x1298a38: and             x16, x17, x16, lsr #2
    // 0x1298a3c: tst             x16, HEAP, lsr #32
    // 0x1298a40: b.eq            #0x1298a48
    // 0x1298a44: r0 = ArrayWriteBarrier()
    //     0x1298a44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298a48: ldur            x1, [fp, #-0x20]
    // 0x1298a4c: ldur            x0, [fp, #-0x38]
    // 0x1298a50: add             x25, x1, #0x4f
    // 0x1298a54: str             x0, [x25]
    // 0x1298a58: tbz             w0, #0, #0x1298a74
    // 0x1298a5c: ldurb           w16, [x1, #-1]
    // 0x1298a60: ldurb           w17, [x0, #-1]
    // 0x1298a64: and             x16, x17, x16, lsr #2
    // 0x1298a68: tst             x16, HEAP, lsr #32
    // 0x1298a6c: b.eq            #0x1298a74
    // 0x1298a70: r0 = ArrayWriteBarrier()
    //     0x1298a70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298a74: ldur            x1, [fp, #-0x20]
    // 0x1298a78: ldur            x0, [fp, #-0x40]
    // 0x1298a7c: add             x25, x1, #0x57
    // 0x1298a80: str             x0, [x25]
    // 0x1298a84: tbz             w0, #0, #0x1298aa0
    // 0x1298a88: ldurb           w16, [x1, #-1]
    // 0x1298a8c: ldurb           w17, [x0, #-1]
    // 0x1298a90: and             x16, x17, x16, lsr #2
    // 0x1298a94: tst             x16, HEAP, lsr #32
    // 0x1298a98: b.eq            #0x1298aa0
    // 0x1298a9c: r0 = ArrayWriteBarrier()
    //     0x1298a9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298aa0: ldur            x1, [fp, #-0x20]
    // 0x1298aa4: ldur            x0, [fp, #-0x48]
    // 0x1298aa8: add             x25, x1, #0x5f
    // 0x1298aac: str             x0, [x25]
    // 0x1298ab0: tbz             w0, #0, #0x1298acc
    // 0x1298ab4: ldurb           w16, [x1, #-1]
    // 0x1298ab8: ldurb           w17, [x0, #-1]
    // 0x1298abc: and             x16, x17, x16, lsr #2
    // 0x1298ac0: tst             x16, HEAP, lsr #32
    // 0x1298ac4: b.eq            #0x1298acc
    // 0x1298ac8: r0 = ArrayWriteBarrier()
    //     0x1298ac8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298acc: r0 = Mode()
    //     0x1298acc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298ad0: mov             x1, x0
    // 0x1298ad4: r0 = "~contains~2~contains~6"
    //     0x1298ad4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2658] "~contains~2~contains~6"
    //     0x1298ad8: ldr             x0, [x0, #0x658]
    // 0x1298adc: StoreField: r1->field_7 = r0
    //     0x1298adc: stur            x0, [x1, #7]
    // 0x1298ae0: mov             x0, x1
    // 0x1298ae4: ldur            x1, [fp, #-0x20]
    // 0x1298ae8: add             x25, x1, #0x67
    // 0x1298aec: str             x0, [x25]
    // 0x1298af0: tbz             w0, #0, #0x1298b0c
    // 0x1298af4: ldurb           w16, [x1, #-1]
    // 0x1298af8: ldurb           w17, [x0, #-1]
    // 0x1298afc: and             x16, x17, x16, lsr #2
    // 0x1298b00: tst             x16, HEAP, lsr #32
    // 0x1298b04: b.eq            #0x1298b0c
    // 0x1298b08: r0 = ArrayWriteBarrier()
    //     0x1298b08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298b0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1298b10: ldr             x0, [x0, #0x4930]
    // 0x1298b14: r16 = Sentinel
    //     0x1298b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1298b18: cmp             x0, x16
    // 0x1298b1c: b.ne            #0x1298b2c
    // 0x1298b20: r2 = C_BLOCK_COMMENT_MODE
    //     0x1298b20: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1298b24: ldr             x2, [x2, #0x3d0]
    // 0x1298b28: r0 = InitLateFinalStaticField()
    //     0x1298b28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1298b2c: ldur            x1, [fp, #-0x20]
    // 0x1298b30: add             x25, x1, #0x6f
    // 0x1298b34: str             x0, [x25]
    // 0x1298b38: tbz             w0, #0, #0x1298b54
    // 0x1298b3c: ldurb           w16, [x1, #-1]
    // 0x1298b40: ldurb           w17, [x0, #-1]
    // 0x1298b44: and             x16, x17, x16, lsr #2
    // 0x1298b48: tst             x16, HEAP, lsr #32
    // 0x1298b4c: b.eq            #0x1298b54
    // 0x1298b50: r0 = ArrayWriteBarrier()
    //     0x1298b50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298b54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1298b58: ldr             x0, [x0, #0x4938]
    // 0x1298b5c: r16 = Sentinel
    //     0x1298b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1298b60: cmp             x0, x16
    // 0x1298b64: b.ne            #0x1298b74
    // 0x1298b68: r2 = HASH_COMMENT_MODE
    //     0x1298b68: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x1298b6c: ldr             x2, [x2, #0x5c0]
    // 0x1298b70: r0 = InitLateFinalStaticField()
    //     0x1298b70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1298b74: ldur            x1, [fp, #-0x20]
    // 0x1298b78: add             x25, x1, #0x77
    // 0x1298b7c: str             x0, [x25]
    // 0x1298b80: tbz             w0, #0, #0x1298b9c
    // 0x1298b84: ldurb           w16, [x1, #-1]
    // 0x1298b88: ldurb           w17, [x0, #-1]
    // 0x1298b8c: and             x16, x17, x16, lsr #2
    // 0x1298b90: tst             x16, HEAP, lsr #32
    // 0x1298b94: b.eq            #0x1298b9c
    // 0x1298b98: r0 = ArrayWriteBarrier()
    //     0x1298b98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298b9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1298ba0: ldr             x0, [x0, #0x4920]
    // 0x1298ba4: r16 = Sentinel
    //     0x1298ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1298ba8: cmp             x0, x16
    // 0x1298bac: b.ne            #0x1298bbc
    // 0x1298bb0: r2 = PHRASAL_WORDS_MODE
    //     0x1298bb0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1298bb4: ldr             x2, [x2, #0x620]
    // 0x1298bb8: r0 = InitLateFinalStaticField()
    //     0x1298bb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1298bbc: stur            x0, [fp, #-0x18]
    // 0x1298bc0: r0 = Mode()
    //     0x1298bc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298bc4: mov             x3, x0
    // 0x1298bc8: r0 = "doctag"
    //     0x1298bc8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1298bcc: ldr             x0, [x0, #0x538]
    // 0x1298bd0: stur            x3, [fp, #-0x28]
    // 0x1298bd4: StoreField: r3->field_4f = r0
    //     0x1298bd4: stur            x0, [x3, #0x4f]
    // 0x1298bd8: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1298bd8: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1298bdc: ldr             x4, [x4, #0x540]
    // 0x1298be0: StoreField: r3->field_57 = r4
    //     0x1298be0: stur            x4, [x3, #0x57]
    // 0x1298be4: StoreField: r3->field_8f = rZR
    //     0x1298be4: stur            xzr, [x3, #0x8f]
    // 0x1298be8: r1 = Null
    //     0x1298be8: mov             x1, NULL
    // 0x1298bec: r2 = 4
    //     0x1298bec: movz            x2, #0x4
    // 0x1298bf0: r0 = AllocateArray()
    //     0x1298bf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298bf4: mov             x2, x0
    // 0x1298bf8: ldur            x0, [fp, #-0x18]
    // 0x1298bfc: stur            x2, [fp, #-0x30]
    // 0x1298c00: ArrayStore: r2[0] = r0  ; List_8
    //     0x1298c00: stur            x0, [x2, #0x17]
    // 0x1298c04: ldur            x1, [fp, #-0x28]
    // 0x1298c08: StoreField: r2->field_1f = r1
    //     0x1298c08: stur            x1, [x2, #0x1f]
    // 0x1298c0c: r1 = <Mode?>
    //     0x1298c0c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1298c10: ldr             x1, [x1, #0x290]
    // 0x1298c14: r0 = AllocateGrowableArray()
    //     0x1298c14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1298c18: mov             x1, x0
    // 0x1298c1c: ldur            x0, [fp, #-0x30]
    // 0x1298c20: stur            x1, [fp, #-0x28]
    // 0x1298c24: ArrayStore: r1[0] = r0  ; List_8
    //     0x1298c24: stur            x0, [x1, #0x17]
    // 0x1298c28: r2 = 4
    //     0x1298c28: movz            x2, #0x4
    // 0x1298c2c: StoreField: r1->field_f = r2
    //     0x1298c2c: stur            x2, [x1, #0xf]
    // 0x1298c30: r0 = Mode()
    //     0x1298c30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298c34: mov             x1, x0
    // 0x1298c38: ldur            x0, [fp, #-0x28]
    // 0x1298c3c: StoreField: r1->field_37 = r0
    //     0x1298c3c: stur            x0, [x1, #0x37]
    // 0x1298c40: r2 = "comment"
    //     0x1298c40: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1298c44: ldr             x2, [x2, #0x778]
    // 0x1298c48: StoreField: r1->field_4f = r2
    //     0x1298c48: stur            x2, [x1, #0x4f]
    // 0x1298c4c: r0 = "--"
    //     0x1298c4c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0x1298c50: ldr             x0, [x0, #0xdc0]
    // 0x1298c54: StoreField: r1->field_57 = r0
    //     0x1298c54: stur            x0, [x1, #0x57]
    // 0x1298c58: r3 = "$"
    //     0x1298c58: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1298c5c: ldr             x3, [x3, #0x2e0]
    // 0x1298c60: StoreField: r1->field_67 = r3
    //     0x1298c60: stur            x3, [x1, #0x67]
    // 0x1298c64: mov             x0, x1
    // 0x1298c68: ldur            x1, [fp, #-0x20]
    // 0x1298c6c: add             x25, x1, #0x7f
    // 0x1298c70: str             x0, [x25]
    // 0x1298c74: tbz             w0, #0, #0x1298c90
    // 0x1298c78: ldurb           w16, [x1, #-1]
    // 0x1298c7c: ldurb           w17, [x0, #-1]
    // 0x1298c80: and             x16, x17, x16, lsr #2
    // 0x1298c84: tst             x16, HEAP, lsr #32
    // 0x1298c88: b.eq            #0x1298c90
    // 0x1298c8c: r0 = ArrayWriteBarrier()
    //     0x1298c8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298c90: r0 = Mode()
    //     0x1298c90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298c94: mov             x3, x0
    // 0x1298c98: r0 = "doctag"
    //     0x1298c98: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1298c9c: ldr             x0, [x0, #0x538]
    // 0x1298ca0: stur            x3, [fp, #-0x28]
    // 0x1298ca4: StoreField: r3->field_4f = r0
    //     0x1298ca4: stur            x0, [x3, #0x4f]
    // 0x1298ca8: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1298ca8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1298cac: ldr             x0, [x0, #0x540]
    // 0x1298cb0: StoreField: r3->field_57 = r0
    //     0x1298cb0: stur            x0, [x3, #0x57]
    // 0x1298cb4: StoreField: r3->field_8f = rZR
    //     0x1298cb4: stur            xzr, [x3, #0x8f]
    // 0x1298cb8: r1 = Null
    //     0x1298cb8: mov             x1, NULL
    // 0x1298cbc: r2 = 4
    //     0x1298cbc: movz            x2, #0x4
    // 0x1298cc0: r0 = AllocateArray()
    //     0x1298cc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298cc4: mov             x2, x0
    // 0x1298cc8: ldur            x0, [fp, #-0x18]
    // 0x1298ccc: stur            x2, [fp, #-0x30]
    // 0x1298cd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1298cd0: stur            x0, [x2, #0x17]
    // 0x1298cd4: ldur            x0, [fp, #-0x28]
    // 0x1298cd8: StoreField: r2->field_1f = r0
    //     0x1298cd8: stur            x0, [x2, #0x1f]
    // 0x1298cdc: r1 = <Mode?>
    //     0x1298cdc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1298ce0: ldr             x1, [x1, #0x290]
    // 0x1298ce4: r0 = AllocateGrowableArray()
    //     0x1298ce4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1298ce8: mov             x1, x0
    // 0x1298cec: ldur            x0, [fp, #-0x30]
    // 0x1298cf0: stur            x1, [fp, #-0x18]
    // 0x1298cf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1298cf4: stur            x0, [x1, #0x17]
    // 0x1298cf8: r0 = 4
    //     0x1298cf8: movz            x0, #0x4
    // 0x1298cfc: StoreField: r1->field_f = r0
    //     0x1298cfc: stur            x0, [x1, #0xf]
    // 0x1298d00: r0 = Mode()
    //     0x1298d00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298d04: mov             x1, x0
    // 0x1298d08: ldur            x0, [fp, #-0x18]
    // 0x1298d0c: StoreField: r1->field_37 = r0
    //     0x1298d0c: stur            x0, [x1, #0x37]
    // 0x1298d10: r0 = "comment"
    //     0x1298d10: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1298d14: ldr             x0, [x0, #0x778]
    // 0x1298d18: StoreField: r1->field_4f = r0
    //     0x1298d18: stur            x0, [x1, #0x4f]
    // 0x1298d1c: r0 = "[^:]//"
    //     0x1298d1c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26c8] "[^:]//"
    //     0x1298d20: ldr             x0, [x0, #0x6c8]
    // 0x1298d24: StoreField: r1->field_57 = r0
    //     0x1298d24: stur            x0, [x1, #0x57]
    // 0x1298d28: r0 = "$"
    //     0x1298d28: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1298d2c: ldr             x0, [x0, #0x2e0]
    // 0x1298d30: StoreField: r1->field_67 = r0
    //     0x1298d30: stur            x0, [x1, #0x67]
    // 0x1298d34: mov             x0, x1
    // 0x1298d38: ldur            x1, [fp, #-0x20]
    // 0x1298d3c: add             x25, x1, #0x87
    // 0x1298d40: str             x0, [x25]
    // 0x1298d44: tbz             w0, #0, #0x1298d60
    // 0x1298d48: ldurb           w16, [x1, #-1]
    // 0x1298d4c: ldurb           w17, [x0, #-1]
    // 0x1298d50: and             x16, x17, x16, lsr #2
    // 0x1298d54: tst             x16, HEAP, lsr #32
    // 0x1298d58: b.eq            #0x1298d60
    // 0x1298d5c: r0 = ArrayWriteBarrier()
    //     0x1298d5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298d60: r1 = <Mode?>
    //     0x1298d60: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1298d64: ldr             x1, [x1, #0x290]
    // 0x1298d68: r0 = AllocateGrowableArray()
    //     0x1298d68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1298d6c: mov             x1, x0
    // 0x1298d70: ldur            x0, [fp, #-0x20]
    // 0x1298d74: stur            x1, [fp, #-0x18]
    // 0x1298d78: ArrayStore: r1[0] = r0  ; List_8
    //     0x1298d78: stur            x0, [x1, #0x17]
    // 0x1298d7c: r0 = 30
    //     0x1298d7c: movz            x0, #0x1e
    // 0x1298d80: StoreField: r1->field_f = r0
    //     0x1298d80: stur            x0, [x1, #0xf]
    // 0x1298d84: r0 = Mode()
    //     0x1298d84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298d88: ldur            x1, [fp, #-8]
    // 0x1298d8c: StoreField: r0->field_f = r1
    //     0x1298d8c: stur            x1, [x0, #0xf]
    // 0x1298d90: ldur            x1, [fp, #-0x10]
    // 0x1298d94: StoreField: r0->field_1f = r1
    //     0x1298d94: stur            x1, [x0, #0x1f]
    // 0x1298d98: r1 = ";$|^\\[|^=|&|{"
    //     0x1298d98: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf26d0] ";$|^\\[|^=|&|{"
    //     0x1298d9c: ldr             x1, [x1, #0x6d0]
    // 0x1298da0: StoreField: r0->field_27 = r1
    //     0x1298da0: stur            x1, [x0, #0x27]
    // 0x1298da4: r1 = false
    //     0x1298da4: add             x1, NULL, #0x30  ; false
    // 0x1298da8: StoreField: r0->field_2f = r1
    //     0x1298da8: stur            x1, [x0, #0x2f]
    // 0x1298dac: ldur            x1, [fp, #-0x18]
    // 0x1298db0: StoreField: r0->field_37 = r1
    //     0x1298db0: stur            x1, [x0, #0x37]
    // 0x1298db4: LeaveFrame
    //     0x1298db4: mov             SP, fp
    //     0x1298db8: ldp             fp, lr, [SP], #0x10
    // 0x1298dbc: ret
    //     0x1298dbc: ret             
    // 0x1298dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1298dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1298dc4: b               #0x1298300
  }
}
