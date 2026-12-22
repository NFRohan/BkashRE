// lib: , url: package:highlight/languages/vim.dart

// class id: 1053681, size: 0x8
class :: {

  static late final Mode vim; // offset: 0x4f08

  static Mode vim() {
    // ** addr: 0x1273ec8, size: 0x394
    // 0x1273ec8: EnterFrame
    //     0x1273ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1273ecc: mov             fp, SP
    // 0x1273ed0: AllocStack(0x60)
    //     0x1273ed0: sub             SP, SP, #0x60
    // 0x1273ed4: CheckStackOverflow
    //     0x1273ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1273ed8: cmp             SP, x16
    //     0x1273edc: b.ls            #0x1274254
    // 0x1273ee0: r16 = <String, Mode>
    //     0x1273ee0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1273ee4: ldr             x16, [x16, #0x318]
    // 0x1273ee8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1273eec: stp             lr, x16, [SP]
    // 0x1273ef0: r0 = Map._fromLiteral()
    //     0x1273ef0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1273ef4: r1 = Null
    //     0x1273ef4: mov             x1, NULL
    // 0x1273ef8: r2 = 8
    //     0x1273ef8: movz            x2, #0x8
    // 0x1273efc: stur            x0, [fp, #-8]
    // 0x1273f00: r0 = AllocateArray()
    //     0x1273f00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273f04: r16 = "keyword"
    //     0x1273f04: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1273f08: ldr             x16, [x16, #0x968]
    // 0x1273f0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1273f0c: stur            x16, [x0, #0x17]
    // 0x1273f10: r16 = "N|0 P|0 X|0 a|0 ab abc abo al am an|0 ar arga argd arge argdo argg argl argu as au aug aun b|0 bN ba bad bd be bel bf bl bm bn bo bp br brea breaka breakd breakl bro bufdo buffers bun bw c|0 cN cNf ca cabc caddb cad caddf cal cat cb cc ccl cd ce cex cf cfir cgetb cgete cg changes chd che checkt cl cla clo cm cmapc cme cn cnew cnf cno cnorea cnoreme co col colo com comc comp con conf cope cp cpf cq cr cs cst cu cuna cunme cw delm deb debugg delc delf dif diffg diffo diffp diffpu diffs diffthis dig di dl dell dj dli do doautoa dp dr ds dsp e|0 ea ec echoe echoh echom echon el elsei em en endfo endf endt endw ene ex exe exi exu f|0 files filet fin fina fini fir fix fo foldc foldd folddoc foldo for fu go gr grepa gu gv ha helpf helpg helpt hi hid his ia iabc if ij il im imapc ime ino inorea inoreme int is isp iu iuna iunme j|0 ju k|0 keepa kee keepj lN lNf l|0 lad laddb laddf la lan lat lb lc lch lcl lcs le lefta let lex lf lfir lgetb lgete lg lgr lgrepa lh ll lla lli lmak lm lmapc lne lnew lnf ln loadk lo loc lockv lol lope lp lpf lr ls lt lu lua luad luaf lv lvimgrepa lw m|0 ma mak map mapc marks mat me menut mes mk mks mksp mkv mkvie mod mz mzf nbc nb nbs new nm nmapc nme nn nnoreme noa no noh norea noreme norm nu nun nunme ol o|0 om omapc ome on ono onoreme opt ou ounme ow p|0 profd prof pro promptr pc ped pe perld po popu pp pre prev ps pt ptN ptf ptj ptl ptn ptp ptr pts pu pw py3 python3 py3d py3f py pyd pyf quita qa rec red redi redr redraws reg res ret retu rew ri rightb rub rubyd rubyf rund ru rv sN san sa sal sav sb sbN sba sbf sbl sbm sbn sbp sbr scrip scripte scs se setf setg setl sf sfir sh sim sig sil sl sla sm smap smapc sme sn sni sno snor snoreme sor so spelld spe spelli spellr spellu spellw sp spr sre st sta startg startr star stopi stj sts sun sunm sunme sus sv sw sy synti sync tN tabN tabc tabdo tabe tabf tabfir tabl tabm tabnew tabn tabo tabp tabr tabs tab ta tags tc tcld tclf te tf th tj tl tm tn to tp tr try ts tu u|0 undoj undol una unh unl unlo unm unme uns up ve verb vert vim vimgrepa vi viu vie vm vmapc vme vne vn vnoreme vs vu vunme windo w|0 wN wa wh wi winc winp wn wp wq wqa ws wu wv x|0 xa xmapc xm xme xn xnoreme xu xunme y|0 z|0 \\x7e Next Print append abbreviate abclear aboveleft all amenu anoremenu args argadd argdelete argedit argglobal arglocal argument ascii autocmd augroup aunmenu buffer bNext ball badd bdelete behave belowright bfirst blast bmodified bnext botright bprevious brewind break breakadd breakdel breaklist browse bunload bwipeout change cNext cNfile cabbrev cabclear caddbuffer caddexpr caddfile call catch cbuffer cclose center cexpr cfile cfirst cgetbuffer cgetexpr cgetfile chdir checkpath checktime clist clast close cmap cmapclear cmenu cnext cnewer cnfile cnoremap cnoreabbrev cnoremenu copy colder colorscheme command comclear compiler continue confirm copen cprevious cpfile cquit crewind cscope cstag cunmap cunabbrev cunmenu cwindow delete delmarks debug debuggreedy delcommand delfunction diffupdate diffget diffoff diffpatch diffput diffsplit digraphs display deletel djump dlist doautocmd doautoall deletep drop dsearch dsplit edit earlier echo echoerr echohl echomsg else elseif emenu endif endfor endfunction endtry endwhile enew execute exit exusage file filetype find finally finish first fixdel fold foldclose folddoopen folddoclosed foldopen function global goto grep grepadd gui gvim hardcopy help helpfind helpgrep helptags highlight hide history insert iabbrev iabclear ijump ilist imap imapclear imenu inoremap inoreabbrev inoremenu intro isearch isplit iunmap iunabbrev iunmenu join jumps keepalt keepmarks keepjumps lNext lNfile list laddexpr laddbuffer laddfile last language later lbuffer lcd lchdir lclose lcscope left leftabove lexpr lfile lfirst lgetbuffer lgetexpr lgetfile lgrep lgrepadd lhelpgrep llast llist lmake lmap lmapclear lnext lnewer lnfile lnoremap loadkeymap loadview lockmarks lockvar lolder lopen lprevious lpfile lrewind ltag lunmap luado luafile lvimgrep lvimgrepadd lwindow move mark make mapclear match menu menutranslate messages mkexrc mksession mkspell mkvimrc mkview mode mzscheme mzfile nbclose nbkey nbsart next nmap nmapclear nmenu nnoremap nnoremenu noautocmd noremap nohlsearch noreabbrev noremenu normal number nunmap nunmenu oldfiles open omap omapclear omenu only onoremap onoremenu options ounmap ounmenu ownsyntax print profdel profile promptfind promptrepl pclose pedit perl perldo pop popup ppop preserve previous psearch ptag ptNext ptfirst ptjump ptlast ptnext ptprevious ptrewind ptselect put pwd py3do py3file python pydo pyfile quit quitall qall read recover redo redir redraw redrawstatus registers resize retab return rewind right rightbelow ruby rubydo rubyfile rundo runtime rviminfo substitute sNext sandbox sargument sall saveas sbuffer sbNext sball sbfirst sblast sbmodified sbnext sbprevious sbrewind scriptnames scriptencoding scscope set setfiletype setglobal setlocal sfind sfirst shell simalt sign silent sleep slast smagic smapclear smenu snext sniff snomagic snoremap snoremenu sort source spelldump spellgood spellinfo spellrepall spellundo spellwrong split sprevious srewind stop stag startgreplace startreplace startinsert stopinsert stjump stselect sunhide sunmap sunmenu suspend sview swapname syntax syntime syncbind tNext tabNext tabclose tabedit tabfind tabfirst tablast tabmove tabnext tabonly tabprevious tabrewind tag tcl tcldo tclfile tearoff tfirst throw tjump tlast tmenu tnext topleft tprevious trewind tselect tunmenu undo undojoin undolist unabbreviate unhide unlet unlockvar unmap unmenu unsilent update vglobal version verbose vertical vimgrep vimgrepadd visual viusage view vmap vmapclear vmenu vnew vnoremap vnoremenu vsplit vunmap vunmenu write wNext wall while winsize wincmd winpos wnext wprevious wqall wsverb wundo wviminfo xit xall xmapclear xmap xmenu xnoremap xnoremenu xunmap xunmenu yank"
    //     0x1273f10: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0550] "N|0 P|0 X|0 a|0 ab abc abo al am an|0 ar arga argd arge argdo argg argl argu as au aug aun b|0 bN ba bad bd be bel bf bl bm bn bo bp br brea breaka breakd breakl bro bufdo buffers bun bw c|0 cN cNf ca cabc caddb cad caddf cal cat cb cc ccl cd ce cex cf cfir cgetb cgete cg changes chd che checkt cl cla clo cm cmapc cme cn cnew cnf cno cnorea cnoreme co col colo com comc comp con conf cope cp cpf cq cr cs cst cu cuna cunme cw delm deb debugg delc delf dif diffg diffo diffp diffpu diffs diffthis dig di dl dell dj dli do doautoa dp dr ds dsp e|0 ea ec echoe echoh echom echon el elsei em en endfo endf endt endw ene ex exe exi exu f|0 files filet fin fina fini fir fix fo foldc foldd folddoc foldo for fu go gr grepa gu gv ha helpf helpg helpt hi hid his ia iabc if ij il im imapc ime ino inorea inoreme int is isp iu iuna iunme j|0 ju k|0 keepa kee keepj lN lNf l|0 lad laddb laddf la lan lat lb lc lch lcl lcs le lefta let lex lf lfir lgetb lgete lg lgr lgrepa lh ll lla lli lmak lm lmapc lne lnew lnf ln loadk lo loc lockv lol lope lp lpf lr ls lt lu lua luad luaf lv lvimgrepa lw m|0 ma mak map mapc marks mat me menut mes mk mks mksp mkv mkvie mod mz mzf nbc nb nbs new nm nmapc nme nn nnoreme noa no noh norea noreme norm nu nun nunme ol o|0 om omapc ome on ono onoreme opt ou ounme ow p|0 profd prof pro promptr pc ped pe perld po popu pp pre prev ps pt ptN ptf ptj ptl ptn ptp ptr pts pu pw py3 python3 py3d py3f py pyd pyf quita qa rec red redi redr redraws reg res ret retu rew ri rightb rub rubyd rubyf rund ru rv sN san sa sal sav sb sbN sba sbf sbl sbm sbn sbp sbr scrip scripte scs se setf setg setl sf sfir sh sim sig sil sl sla sm smap smapc sme sn sni sno snor snoreme sor so spelld spe spelli spellr spellu spellw sp spr sre st sta startg startr star stopi stj sts sun sunm sunme sus sv sw sy synti sync tN tabN tabc tabdo tabe tabf tabfir tabl tabm tabnew tabn tabo tabp tabr tabs tab ta tags tc tcld tclf te tf th tj tl tm tn to tp tr try ts tu u|0 undoj undol una unh unl unlo unm unme uns up ve verb vert vim vimgrepa vi viu vie vm vmapc vme vne vn vnoreme vs vu vunme windo w|0 wN wa wh wi winc winp wn wp wq wqa ws wu wv x|0 xa xmapc xm xme xn xnoreme xu xunme y|0 z|0 \\x7e Next Print append abbreviate abclear aboveleft all amenu anoremenu args argadd argdelete argedit argglobal arglocal argument ascii autocmd augroup aunmenu buffer bNext ball badd bdelete behave belowright bfirst blast bmodified bnext botright bprevious brewind break breakadd breakdel breaklist browse bunload bwipeout change cNext cNfile cabbrev cabclear caddbuffer caddexpr caddfile call catch cbuffer cclose center cexpr cfile cfirst cgetbuffer cgetexpr cgetfile chdir checkpath checktime clist clast close cmap cmapclear cmenu cnext cnewer cnfile cnoremap cnoreabbrev cnoremenu copy colder colorscheme command comclear compiler continue confirm copen cprevious cpfile cquit crewind cscope cstag cunmap cunabbrev cunmenu cwindow delete delmarks debug debuggreedy delcommand delfunction diffupdate diffget diffoff diffpatch diffput diffsplit digraphs display deletel djump dlist doautocmd doautoall deletep drop dsearch dsplit edit earlier echo echoerr echohl echomsg else elseif emenu endif endfor endfunction endtry endwhile enew execute exit exusage file filetype find finally finish first fixdel fold foldclose folddoopen folddoclosed foldopen function global goto grep grepadd gui gvim hardcopy help helpfind helpgrep helptags highlight hide history insert iabbrev iabclear ijump ilist imap imapclear imenu inoremap inoreabbrev inoremenu intro isearch isplit iunmap iunabbrev iunmenu join jumps keepalt keepmarks keepjumps lNext lNfile list laddexpr laddbuffer laddfile last language later lbuffer lcd lchdir lclose lcscope left leftabove lexpr lfile lfirst lgetbuffer lgetexpr lgetfile lgrep lgrepadd lhelpgrep llast llist lmake lmap lmapclear lnext lnewer lnfile lnoremap loadkeymap loadview lockmarks lockvar lolder lopen lprevious lpfile lrewind ltag lunmap luado luafile lvimgrep lvimgrepadd lwindow move mark make mapclear match menu menutranslate messages mkexrc mksession mkspell mkvimrc mkview mode mzscheme mzfile nbclose nbkey nbsart next nmap nmapclear nmenu nnoremap nnoremenu noautocmd noremap nohlsearch noreabbrev noremenu normal number nunmap nunmenu oldfiles open omap omapclear omenu only onoremap onoremenu options ounmap ounmenu ownsyntax print profdel profile promptfind promptrepl pclose pedit perl perldo pop popup ppop preserve previous psearch ptag ptNext ptfirst ptjump ptlast ptnext ptprevious ptrewind ptselect put pwd py3do py3file python pydo pyfile quit quitall qall read recover redo redir redraw redrawstatus registers resize retab return rewind right rightbelow ruby rubydo rubyfile rundo runtime rviminfo substitute sNext sandbox sargument sall saveas sbuffer sbNext sball sbfirst sblast sbmodified sbnext sbprevious sbrewind scriptnames scriptencoding scscope set setfiletype setglobal setlocal sfind sfirst shell simalt sign silent sleep slast smagic smapclear smenu snext sniff snomagic snoremap snoremenu sort source spelldump spellgood spellinfo spellrepall spellundo spellwrong split sprevious srewind stop stag startgreplace startreplace startinsert stopinsert stjump stselect sunhide sunmap sunmenu suspend sview swapname syntax syntime syncbind tNext tabNext tabclose tabedit tabfind tabfirst tablast tabmove tabnext tabonly tabprevious tabrewind tag tcl tcldo tclfile tearoff tfirst throw tjump tlast tmenu tnext topleft tprevious trewind tselect tunmenu undo undojoin undolist unabbreviate unhide unlet unlockvar unmap unmenu unsilent update vglobal version verbose vertical vimgrep vimgrepadd visual viusage view vmap vmapclear vmenu vnew vnoremap vnoremenu vsplit vunmap vunmenu write wNext wall while winsize wincmd winpos wnext wprevious wqall wsverb wundo wviminfo xit xall xmapclear xmap xmenu xnoremap xnoremenu xunmap xunmenu yank"
    //     0x1273f14: ldr             x16, [x16, #0x550]
    // 0x1273f18: StoreField: r0->field_1f = r16
    //     0x1273f18: stur            x16, [x0, #0x1f]
    // 0x1273f1c: r16 = "built_in"
    //     0x1273f1c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1273f20: ldr             x16, [x16, #0x388]
    // 0x1273f24: StoreField: r0->field_27 = r16
    //     0x1273f24: stur            x16, [x0, #0x27]
    // 0x1273f28: r16 = "synIDtrans atan2 range matcharg did_filetype asin feedkeys xor argv complete_check add getwinposx getqflist getwinposy screencol clearmatches empty extend getcmdpos mzeval garbagecollect setreg ceil sqrt diff_hlID inputsecret get getfperm getpid filewritable shiftwidth max sinh isdirectory synID system inputrestore winline atan visualmode inputlist tabpagewinnr round getregtype mapcheck hasmapto histdel argidx findfile sha256 exists toupper getcmdline taglist string getmatches bufnr strftime winwidth bufexists strtrans tabpagebuflist setcmdpos remote_read printf setloclist getpos getline bufwinnr float2nr len getcmdtype diff_filler luaeval resolve libcallnr foldclosedend reverse filter has_key bufname str2float strlen setline getcharmod setbufvar index searchpos shellescape undofile foldclosed setqflist buflisted strchars str2nr virtcol floor remove undotree remote_expr winheight gettabwinvar reltime cursor tabpagenr finddir localtime acos getloclist search tanh matchend rename gettabvar strdisplaywidth type abs py3eval setwinvar tolower wildmenumode log10 spellsuggest bufloaded synconcealed nextnonblank server2client complete settabwinvar executable input wincol setmatches getftype hlID inputsave searchpair or screenrow line settabvar histadd deepcopy strpart remote_peek and eval getftime submatch screenchar winsaveview matchadd mkdir screenattr getfontname libcall reltimestr getfsize winnr invert pow getbufline byte2line soundfold repeat fnameescape tagfiles sin strwidth spellbadword trunc maparg log lispindent hostname setpos globpath remote_foreground getchar synIDattr fnamemodify cscope_connection stridx winbufnr indent min complete_add nr2char searchpairpos inputdialog values matchlist items hlexists strridx browsedir expand fmod pathshorten line2byte argc count getwinvar glob foldtextresult getreg foreground cosh matchdelete has char2nr simplify histget searchdecl iconv winrestcmd pumvisible writefile foldlevel haslocaldir keys cos matchstr foldtext histnr tan tempname getcwd byteidx getbufvar islocked escape eventhandler remote_send serverlist winrestview synstack pyeval prevnonblank readfile cindent filereadable changenr exp"
    //     0x1273f28: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0558] "synIDtrans atan2 range matcharg did_filetype asin feedkeys xor argv complete_check add getwinposx getqflist getwinposy screencol clearmatches empty extend getcmdpos mzeval garbagecollect setreg ceil sqrt diff_hlID inputsecret get getfperm getpid filewritable shiftwidth max sinh isdirectory synID system inputrestore winline atan visualmode inputlist tabpagewinnr round getregtype mapcheck hasmapto histdel argidx findfile sha256 exists toupper getcmdline taglist string getmatches bufnr strftime winwidth bufexists strtrans tabpagebuflist setcmdpos remote_read printf setloclist getpos getline bufwinnr float2nr len getcmdtype diff_filler luaeval resolve libcallnr foldclosedend reverse filter has_key bufname str2float strlen setline getcharmod setbufvar index searchpos shellescape undofile foldclosed setqflist buflisted strchars str2nr virtcol floor remove undotree remote_expr winheight gettabwinvar reltime cursor tabpagenr finddir localtime acos getloclist search tanh matchend rename gettabvar strdisplaywidth type abs py3eval setwinvar tolower wildmenumode log10 spellsuggest bufloaded synconcealed nextnonblank server2client complete settabwinvar executable input wincol setmatches getftype hlID inputsave searchpair or screenrow line settabvar histadd deepcopy strpart remote_peek and eval getftime submatch screenchar winsaveview matchadd mkdir screenattr getfontname libcall reltimestr getfsize winnr invert pow getbufline byte2line soundfold repeat fnameescape tagfiles sin strwidth spellbadword trunc maparg log lispindent hostname setpos globpath remote_foreground getchar synIDattr fnamemodify cscope_connection stridx winbufnr indent min complete_add nr2char searchpairpos inputdialog values matchlist items hlexists strridx browsedir expand fmod pathshorten line2byte argc count getwinvar glob foldtextresult getreg foreground cosh matchdelete has char2nr simplify histget searchdecl iconv winrestcmd pumvisible writefile foldlevel haslocaldir keys cos matchstr foldtext histnr tan tempname getcwd byteidx getbufvar islocked escape eventhandler remote_send serverlist winrestview synstack pyeval prevnonblank readfile cindent filereadable changenr exp"
    //     0x1273f2c: ldr             x16, [x16, #0x558]
    // 0x1273f30: StoreField: r0->field_2f = r16
    //     0x1273f30: stur            x16, [x0, #0x2f]
    // 0x1273f34: r16 = <String, String>
    //     0x1273f34: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1273f38: ldr             x16, [x16, #0xba8]
    // 0x1273f3c: stp             x0, x16, [SP]
    // 0x1273f40: r0 = Map._fromLiteral()
    //     0x1273f40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1273f44: stur            x0, [fp, #-0x10]
    // 0x1273f48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1273f4c: ldr             x0, [x0, #0x4940]
    // 0x1273f50: r16 = Sentinel
    //     0x1273f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1273f54: cmp             x0, x16
    // 0x1273f58: b.ne            #0x1273f68
    // 0x1273f5c: r2 = NUMBER_MODE
    //     0x1273f5c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x1273f60: ldr             x2, [x2, #0x5e0]
    // 0x1273f64: r0 = InitLateFinalStaticField()
    //     0x1273f64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1273f68: stur            x0, [fp, #-0x18]
    // 0x1273f6c: r0 = Mode()
    //     0x1273f6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273f70: mov             x1, x0
    // 0x1273f74: r0 = "\\n"
    //     0x1273f74: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1273f78: ldr             x0, [x0, #0x2b8]
    // 0x1273f7c: stur            x1, [fp, #-0x20]
    // 0x1273f80: StoreField: r1->field_27 = r0
    //     0x1273f80: stur            x0, [x1, #0x27]
    // 0x1273f84: r0 = "string"
    //     0x1273f84: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1273f88: StoreField: r1->field_4f = r0
    //     0x1273f88: stur            x0, [x1, #0x4f]
    // 0x1273f8c: r2 = "\'"
    //     0x1273f8c: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1273f90: StoreField: r1->field_57 = r2
    //     0x1273f90: stur            x2, [x1, #0x57]
    // 0x1273f94: StoreField: r1->field_67 = r2
    //     0x1273f94: stur            x2, [x1, #0x67]
    // 0x1273f98: r0 = Mode()
    //     0x1273f98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273f9c: mov             x1, x0
    // 0x1273fa0: r0 = "string"
    //     0x1273fa0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1273fa4: stur            x1, [fp, #-0x28]
    // 0x1273fa8: StoreField: r1->field_4f = r0
    //     0x1273fa8: stur            x0, [x1, #0x4f]
    // 0x1273fac: r0 = "\"(\\\\\"|\\n\\\\|[^\"\\n])*\""
    //     0x1273fac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0560] "\"(\\\\\"|\\n\\\\|[^\"\\n])*\""
    //     0x1273fb0: ldr             x0, [x0, #0x560]
    // 0x1273fb4: StoreField: r1->field_57 = r0
    //     0x1273fb4: stur            x0, [x1, #0x57]
    // 0x1273fb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1273fbc: ldr             x0, [x0, #0x4920]
    // 0x1273fc0: r16 = Sentinel
    //     0x1273fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1273fc4: cmp             x0, x16
    // 0x1273fc8: b.ne            #0x1273fd8
    // 0x1273fcc: r2 = PHRASAL_WORDS_MODE
    //     0x1273fcc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1273fd0: ldr             x2, [x2, #0x620]
    // 0x1273fd4: r0 = InitLateFinalStaticField()
    //     0x1273fd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1273fd8: stur            x0, [fp, #-0x30]
    // 0x1273fdc: r0 = Mode()
    //     0x1273fdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273fe0: mov             x3, x0
    // 0x1273fe4: r0 = "doctag"
    //     0x1273fe4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1273fe8: ldr             x0, [x0, #0x538]
    // 0x1273fec: stur            x3, [fp, #-0x38]
    // 0x1273ff0: StoreField: r3->field_4f = r0
    //     0x1273ff0: stur            x0, [x3, #0x4f]
    // 0x1273ff4: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1273ff4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1273ff8: ldr             x0, [x0, #0x540]
    // 0x1273ffc: StoreField: r3->field_57 = r0
    //     0x1273ffc: stur            x0, [x3, #0x57]
    // 0x1274000: StoreField: r3->field_8f = rZR
    //     0x1274000: stur            xzr, [x3, #0x8f]
    // 0x1274004: r1 = Null
    //     0x1274004: mov             x1, NULL
    // 0x1274008: r2 = 4
    //     0x1274008: movz            x2, #0x4
    // 0x127400c: r0 = AllocateArray()
    //     0x127400c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274010: mov             x2, x0
    // 0x1274014: ldur            x0, [fp, #-0x30]
    // 0x1274018: stur            x2, [fp, #-0x40]
    // 0x127401c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127401c: stur            x0, [x2, #0x17]
    // 0x1274020: ldur            x0, [fp, #-0x38]
    // 0x1274024: StoreField: r2->field_1f = r0
    //     0x1274024: stur            x0, [x2, #0x1f]
    // 0x1274028: r1 = <Mode?>
    //     0x1274028: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127402c: ldr             x1, [x1, #0x290]
    // 0x1274030: r0 = AllocateGrowableArray()
    //     0x1274030: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274034: mov             x1, x0
    // 0x1274038: ldur            x0, [fp, #-0x40]
    // 0x127403c: stur            x1, [fp, #-0x30]
    // 0x1274040: ArrayStore: r1[0] = r0  ; List_8
    //     0x1274040: stur            x0, [x1, #0x17]
    // 0x1274044: r2 = 4
    //     0x1274044: movz            x2, #0x4
    // 0x1274048: StoreField: r1->field_f = r2
    //     0x1274048: stur            x2, [x1, #0xf]
    // 0x127404c: r0 = Mode()
    //     0x127404c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274050: mov             x1, x0
    // 0x1274054: ldur            x0, [fp, #-0x30]
    // 0x1274058: stur            x1, [fp, #-0x38]
    // 0x127405c: StoreField: r1->field_37 = r0
    //     0x127405c: stur            x0, [x1, #0x37]
    // 0x1274060: r0 = "comment"
    //     0x1274060: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1274064: ldr             x0, [x0, #0x778]
    // 0x1274068: StoreField: r1->field_4f = r0
    //     0x1274068: stur            x0, [x1, #0x4f]
    // 0x127406c: r0 = "\""
    //     0x127406c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1274070: ldr             x0, [x0, #0xd78]
    // 0x1274074: StoreField: r1->field_57 = r0
    //     0x1274074: stur            x0, [x1, #0x57]
    // 0x1274078: r0 = "$"
    //     0x1274078: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127407c: ldr             x0, [x0, #0x2e0]
    // 0x1274080: StoreField: r1->field_67 = r0
    //     0x1274080: stur            x0, [x1, #0x67]
    // 0x1274084: r0 = Mode()
    //     0x1274084: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274088: mov             x1, x0
    // 0x127408c: r0 = "variable"
    //     0x127408c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1274090: ldr             x0, [x0, #0x598]
    // 0x1274094: stur            x1, [fp, #-0x30]
    // 0x1274098: StoreField: r1->field_4f = r0
    //     0x1274098: stur            x0, [x1, #0x4f]
    // 0x127409c: r0 = "[bwtglsav]:[\\w\\d_]*"
    //     0x127409c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0568] "[bwtglsav]:[\\w\\d_]*"
    //     0x12740a0: ldr             x0, [x0, #0x568]
    // 0x12740a4: StoreField: r1->field_57 = r0
    //     0x12740a4: stur            x0, [x1, #0x57]
    // 0x12740a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12740ac: ldr             x0, [x0, #0x4968]
    // 0x12740b0: r16 = Sentinel
    //     0x12740b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12740b4: cmp             x0, x16
    // 0x12740b8: b.ne            #0x12740c8
    // 0x12740bc: r2 = TITLE_MODE
    //     0x12740bc: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x12740c0: ldr             x2, [x2, #0x570]
    // 0x12740c4: r0 = InitLateFinalStaticField()
    //     0x12740c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12740c8: stur            x0, [fp, #-0x40]
    // 0x12740cc: r0 = Mode()
    //     0x12740cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12740d0: mov             x3, x0
    // 0x12740d4: r0 = "params"
    //     0x12740d4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12740d8: ldr             x0, [x0, #0xea8]
    // 0x12740dc: stur            x3, [fp, #-0x48]
    // 0x12740e0: StoreField: r3->field_4f = r0
    //     0x12740e0: stur            x0, [x3, #0x4f]
    // 0x12740e4: r0 = "\\("
    //     0x12740e4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12740e8: ldr             x0, [x0, #0x3f0]
    // 0x12740ec: StoreField: r3->field_57 = r0
    //     0x12740ec: stur            x0, [x3, #0x57]
    // 0x12740f0: r0 = "\\)"
    //     0x12740f0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12740f4: ldr             x0, [x0, #0x3f8]
    // 0x12740f8: StoreField: r3->field_67 = r0
    //     0x12740f8: stur            x0, [x3, #0x67]
    // 0x12740fc: r1 = Null
    //     0x12740fc: mov             x1, NULL
    // 0x1274100: r2 = 4
    //     0x1274100: movz            x2, #0x4
    // 0x1274104: r0 = AllocateArray()
    //     0x1274104: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274108: mov             x2, x0
    // 0x127410c: ldur            x0, [fp, #-0x40]
    // 0x1274110: stur            x2, [fp, #-0x50]
    // 0x1274114: ArrayStore: r2[0] = r0  ; List_8
    //     0x1274114: stur            x0, [x2, #0x17]
    // 0x1274118: ldur            x0, [fp, #-0x48]
    // 0x127411c: StoreField: r2->field_1f = r0
    //     0x127411c: stur            x0, [x2, #0x1f]
    // 0x1274120: r1 = <Mode?>
    //     0x1274120: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1274124: ldr             x1, [x1, #0x290]
    // 0x1274128: r0 = AllocateGrowableArray()
    //     0x1274128: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127412c: mov             x1, x0
    // 0x1274130: ldur            x0, [fp, #-0x50]
    // 0x1274134: stur            x1, [fp, #-0x40]
    // 0x1274138: ArrayStore: r1[0] = r0  ; List_8
    //     0x1274138: stur            x0, [x1, #0x17]
    // 0x127413c: r0 = 4
    //     0x127413c: movz            x0, #0x4
    // 0x1274140: StoreField: r1->field_f = r0
    //     0x1274140: stur            x0, [x1, #0xf]
    // 0x1274144: r0 = Mode()
    //     0x1274144: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274148: mov             x1, x0
    // 0x127414c: ldur            x0, [fp, #-0x40]
    // 0x1274150: stur            x1, [fp, #-0x48]
    // 0x1274154: StoreField: r1->field_37 = r0
    //     0x1274154: stur            x0, [x1, #0x37]
    // 0x1274158: r0 = "function"
    //     0x1274158: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x127415c: ldr             x0, [x0, #0x5b0]
    // 0x1274160: StoreField: r1->field_4f = r0
    //     0x1274160: stur            x0, [x1, #0x4f]
    // 0x1274164: r0 = "function function!"
    //     0x1274164: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0578] "function function!"
    //     0x1274168: ldr             x0, [x0, #0x578]
    // 0x127416c: StoreField: r1->field_5f = r0
    //     0x127416c: stur            x0, [x1, #0x5f]
    // 0x1274170: r0 = "$"
    //     0x1274170: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1274174: ldr             x0, [x0, #0x2e0]
    // 0x1274178: StoreField: r1->field_67 = r0
    //     0x1274178: stur            x0, [x1, #0x67]
    // 0x127417c: StoreField: r1->field_8f = rZR
    //     0x127417c: stur            xzr, [x1, #0x8f]
    // 0x1274180: r0 = Mode()
    //     0x1274180: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274184: mov             x3, x0
    // 0x1274188: r0 = "symbol"
    //     0x1274188: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x127418c: ldr             x0, [x0, #0x4a0]
    // 0x1274190: stur            x3, [fp, #-0x40]
    // 0x1274194: StoreField: r3->field_4f = r0
    //     0x1274194: stur            x0, [x3, #0x4f]
    // 0x1274198: r0 = "<[\\w-]+>"
    //     0x1274198: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0580] "<[\\w-]+>"
    //     0x127419c: ldr             x0, [x0, #0x580]
    // 0x12741a0: StoreField: r3->field_57 = r0
    //     0x12741a0: stur            x0, [x3, #0x57]
    // 0x12741a4: r1 = Null
    //     0x12741a4: mov             x1, NULL
    // 0x12741a8: r2 = 14
    //     0x12741a8: movz            x2, #0xe
    // 0x12741ac: r0 = AllocateArray()
    //     0x12741ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12741b0: mov             x2, x0
    // 0x12741b4: ldur            x0, [fp, #-0x18]
    // 0x12741b8: stur            x2, [fp, #-0x50]
    // 0x12741bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12741bc: stur            x0, [x2, #0x17]
    // 0x12741c0: ldur            x0, [fp, #-0x20]
    // 0x12741c4: StoreField: r2->field_1f = r0
    //     0x12741c4: stur            x0, [x2, #0x1f]
    // 0x12741c8: ldur            x0, [fp, #-0x28]
    // 0x12741cc: StoreField: r2->field_27 = r0
    //     0x12741cc: stur            x0, [x2, #0x27]
    // 0x12741d0: ldur            x0, [fp, #-0x38]
    // 0x12741d4: StoreField: r2->field_2f = r0
    //     0x12741d4: stur            x0, [x2, #0x2f]
    // 0x12741d8: ldur            x0, [fp, #-0x30]
    // 0x12741dc: StoreField: r2->field_37 = r0
    //     0x12741dc: stur            x0, [x2, #0x37]
    // 0x12741e0: ldur            x0, [fp, #-0x48]
    // 0x12741e4: StoreField: r2->field_3f = r0
    //     0x12741e4: stur            x0, [x2, #0x3f]
    // 0x12741e8: ldur            x0, [fp, #-0x40]
    // 0x12741ec: StoreField: r2->field_47 = r0
    //     0x12741ec: stur            x0, [x2, #0x47]
    // 0x12741f0: r1 = <Mode?>
    //     0x12741f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12741f4: ldr             x1, [x1, #0x290]
    // 0x12741f8: r0 = AllocateGrowableArray()
    //     0x12741f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12741fc: mov             x1, x0
    // 0x1274200: ldur            x0, [fp, #-0x50]
    // 0x1274204: stur            x1, [fp, #-0x18]
    // 0x1274208: ArrayStore: r1[0] = r0  ; List_8
    //     0x1274208: stur            x0, [x1, #0x17]
    // 0x127420c: r0 = 14
    //     0x127420c: movz            x0, #0xe
    // 0x1274210: StoreField: r1->field_f = r0
    //     0x1274210: stur            x0, [x1, #0xf]
    // 0x1274214: r0 = Mode()
    //     0x1274214: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274218: ldur            x1, [fp, #-8]
    // 0x127421c: StoreField: r0->field_f = r1
    //     0x127421c: stur            x1, [x0, #0xf]
    // 0x1274220: ldur            x1, [fp, #-0x10]
    // 0x1274224: StoreField: r0->field_1f = r1
    //     0x1274224: stur            x1, [x0, #0x1f]
    // 0x1274228: r1 = ";"
    //     0x1274228: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x127422c: ldr             x1, [x1, #0xfd8]
    // 0x1274230: StoreField: r0->field_27 = r1
    //     0x1274230: stur            x1, [x0, #0x27]
    // 0x1274234: ldur            x1, [fp, #-0x18]
    // 0x1274238: StoreField: r0->field_37 = r1
    //     0x1274238: stur            x1, [x0, #0x37]
    // 0x127423c: r1 = "[!#@\\w]+"
    //     0x127423c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0588] "[!#@\\w]+"
    //     0x1274240: ldr             x1, [x1, #0x588]
    // 0x1274244: StoreField: r0->field_6f = r1
    //     0x1274244: stur            x1, [x0, #0x6f]
    // 0x1274248: LeaveFrame
    //     0x1274248: mov             SP, fp
    //     0x127424c: ldp             fp, lr, [SP], #0x10
    // 0x1274250: ret
    //     0x1274250: ret             
    // 0x1274254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1274254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274258: b               #0x1273ee0
  }
}
