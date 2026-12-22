// lib: , url: package:highlight/languages/sql.dart

// class id: 1053660, size: 0x8
class :: {

  static late final Mode sql; // offset: 0x4e60

  static Mode sql() {
    // ** addr: 0x127b0a4, size: 0x494
    // 0x127b0a4: EnterFrame
    //     0x127b0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x127b0a8: mov             fp, SP
    // 0x127b0ac: AllocStack(0x60)
    //     0x127b0ac: sub             SP, SP, #0x60
    // 0x127b0b0: r0 = 4
    //     0x127b0b0: movz            x0, #0x4
    // 0x127b0b4: CheckStackOverflow
    //     0x127b0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127b0b8: cmp             SP, x16
    //     0x127b0bc: b.ls            #0x127b530
    // 0x127b0c0: mov             x2, x0
    // 0x127b0c4: r1 = Null
    //     0x127b0c4: mov             x1, NULL
    // 0x127b0c8: r0 = AllocateArray()
    //     0x127b0c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b0cc: stur            x0, [fp, #-8]
    // 0x127b0d0: r16 = "~contains~0~contains~5"
    //     0x127b0d0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0c10] "~contains~0~contains~5"
    //     0x127b0d4: ldr             x16, [x16, #0xc10]
    // 0x127b0d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x127b0d8: stur            x16, [x0, #0x17]
    // 0x127b0dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127b0e0: ldr             x0, [x0, #0x4920]
    // 0x127b0e4: r16 = Sentinel
    //     0x127b0e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127b0e8: cmp             x0, x16
    // 0x127b0ec: b.ne            #0x127b0fc
    // 0x127b0f0: r2 = PHRASAL_WORDS_MODE
    //     0x127b0f0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x127b0f4: ldr             x2, [x2, #0x620]
    // 0x127b0f8: r0 = InitLateFinalStaticField()
    //     0x127b0f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127b0fc: stur            x0, [fp, #-0x10]
    // 0x127b100: r0 = Mode()
    //     0x127b100: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b104: mov             x3, x0
    // 0x127b108: r0 = "doctag"
    //     0x127b108: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127b10c: ldr             x0, [x0, #0x538]
    // 0x127b110: stur            x3, [fp, #-0x18]
    // 0x127b114: StoreField: r3->field_4f = r0
    //     0x127b114: stur            x0, [x3, #0x4f]
    // 0x127b118: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127b118: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127b11c: ldr             x0, [x0, #0x540]
    // 0x127b120: StoreField: r3->field_57 = r0
    //     0x127b120: stur            x0, [x3, #0x57]
    // 0x127b124: StoreField: r3->field_8f = rZR
    //     0x127b124: stur            xzr, [x3, #0x8f]
    // 0x127b128: r1 = Null
    //     0x127b128: mov             x1, NULL
    // 0x127b12c: r2 = 4
    //     0x127b12c: movz            x2, #0x4
    // 0x127b130: r0 = AllocateArray()
    //     0x127b130: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b134: mov             x2, x0
    // 0x127b138: ldur            x0, [fp, #-0x10]
    // 0x127b13c: stur            x2, [fp, #-0x20]
    // 0x127b140: ArrayStore: r2[0] = r0  ; List_8
    //     0x127b140: stur            x0, [x2, #0x17]
    // 0x127b144: ldur            x0, [fp, #-0x18]
    // 0x127b148: StoreField: r2->field_1f = r0
    //     0x127b148: stur            x0, [x2, #0x1f]
    // 0x127b14c: r1 = <Mode?>
    //     0x127b14c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127b150: ldr             x1, [x1, #0x290]
    // 0x127b154: r0 = AllocateGrowableArray()
    //     0x127b154: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b158: mov             x1, x0
    // 0x127b15c: ldur            x0, [fp, #-0x20]
    // 0x127b160: stur            x1, [fp, #-0x10]
    // 0x127b164: ArrayStore: r1[0] = r0  ; List_8
    //     0x127b164: stur            x0, [x1, #0x17]
    // 0x127b168: r0 = 4
    //     0x127b168: movz            x0, #0x4
    // 0x127b16c: StoreField: r1->field_f = r0
    //     0x127b16c: stur            x0, [x1, #0xf]
    // 0x127b170: r0 = Mode()
    //     0x127b170: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b174: mov             x1, x0
    // 0x127b178: ldur            x0, [fp, #-0x10]
    // 0x127b17c: StoreField: r1->field_37 = r0
    //     0x127b17c: stur            x0, [x1, #0x37]
    // 0x127b180: r0 = "comment"
    //     0x127b180: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127b184: ldr             x0, [x0, #0x778]
    // 0x127b188: StoreField: r1->field_4f = r0
    //     0x127b188: stur            x0, [x1, #0x4f]
    // 0x127b18c: r0 = "--"
    //     0x127b18c: add             x0, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0x127b190: ldr             x0, [x0, #0xdc0]
    // 0x127b194: StoreField: r1->field_57 = r0
    //     0x127b194: stur            x0, [x1, #0x57]
    // 0x127b198: r0 = "$"
    //     0x127b198: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127b19c: ldr             x0, [x0, #0x2e0]
    // 0x127b1a0: StoreField: r1->field_67 = r0
    //     0x127b1a0: stur            x0, [x1, #0x67]
    // 0x127b1a4: ldur            x0, [fp, #-8]
    // 0x127b1a8: StoreField: r0->field_1f = r1
    //     0x127b1a8: stur            x1, [x0, #0x1f]
    // 0x127b1ac: r16 = <String, Mode>
    //     0x127b1ac: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127b1b0: ldr             x16, [x16, #0x318]
    // 0x127b1b4: stp             x0, x16, [SP]
    // 0x127b1b8: r0 = Map._fromLiteral()
    //     0x127b1b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127b1bc: r1 = Null
    //     0x127b1bc: mov             x1, NULL
    // 0x127b1c0: r2 = 12
    //     0x127b1c0: movz            x2, #0xc
    // 0x127b1c4: stur            x0, [fp, #-8]
    // 0x127b1c8: r0 = AllocateArray()
    //     0x127b1c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b1cc: r16 = "keyword"
    //     0x127b1cc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127b1d0: ldr             x16, [x16, #0x968]
    // 0x127b1d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x127b1d4: stur            x16, [x0, #0x17]
    // 0x127b1d8: r16 = "as abort abs absolute acc acce accep accept access accessed accessible account acos action activate add addtime admin administer advanced advise aes_decrypt aes_encrypt after agent aggregate ali alia alias all allocate allow alter always analyze ancillary and anti any anydata anydataset anyschema anytype apply archive archived archivelog are as asc ascii asin assembly assertion associate asynchronous at atan atn2 attr attri attrib attribu attribut attribute attributes audit authenticated authentication authid authors auto autoallocate autodblink autoextend automatic availability avg backup badfile basicfile before begin beginning benchmark between bfile bfile_base big bigfile bin binary_double binary_float binlog bit_and bit_count bit_length bit_or bit_xor bitmap blob_base block blocksize body both bound bucket buffer_cache buffer_pool build bulk by byte byteordermark bytes cache caching call calling cancel capacity cascade cascaded case cast catalog category ceil ceiling chain change changed char_base char_length character_length characters characterset charindex charset charsetform charsetid check checksum checksum_agg child choose chr chunk class cleanup clear client clob clob_base clone close cluster_id cluster_probability cluster_set clustering coalesce coercibility col collate collation collect colu colum column column_value columns columns_updated comment commit compact compatibility compiled complete composite_limit compound compress compute concat concat_ws concurrent confirm conn connec connect connect_by_iscycle connect_by_isleaf connect_by_root connect_time connection consider consistent constant constraint constraints constructor container content contents context contributors controlfile conv convert convert_tz corr corr_k corr_s corresponding corruption cos cost count count_big counted covar_pop covar_samp cpu_per_call cpu_per_session crc32 create creation critical cross cube cume_dist curdate current current_date current_time current_timestamp current_user cursor curtime customdatum cycle data database databases datafile datafiles datalength date_add date_cache date_format date_sub dateadd datediff datefromparts datename datepart datetime2fromparts day day_to_second dayname dayofmonth dayofweek dayofyear days db_role_change dbtimezone ddl deallocate declare decode decompose decrement decrypt deduplicate def defa defau defaul default defaults deferred defi defin define degrees delayed delegate delete delete_all delimited demand dense_rank depth dequeue des_decrypt des_encrypt des_key_file desc descr descri describ describe descriptor deterministic diagnostics difference dimension direct_load directory disable disable_all disallow disassociate discardfile disconnect diskgroup distinct distinctrow distribute distributed div do document domain dotnet double downgrade drop dumpfile duplicate duration each edition editionable editions element ellipsis else elsif elt empty enable enable_all enclosed encode encoding encrypt end end-exec endian enforced engine engines enqueue enterprise entityescaping eomonth error errors escaped evalname evaluate event eventdata events except exception exceptions exchange exclude excluding execu execut execute exempt exists exit exp expire explain explode export export_set extended extent external external_1 external_2 externally extract failed failed_login_attempts failover failure far fast feature_set feature_value fetch field fields file file_name_convert filesystem_like_logging final finish first first_value fixed flash_cache flashback floor flush following follows for forall force foreign form forma format found found_rows freelist freelists freepools fresh from from_base64 from_days ftp full function general generated get get_format get_lock getdate getutcdate global global_name globally go goto grant grants greatest group group_concat group_id grouping grouping_id groups gtid_subtract guarantee guard handler hash hashkeys having hea head headi headin heading heap help hex hierarchy high high_priority hosts hour hours http id ident_current ident_incr ident_seed identified identity idle_time if ifnull ignore iif ilike ilm immediate import in include including increment index indexes indexing indextype indicator indices inet6_aton inet6_ntoa inet_aton inet_ntoa infile initial initialized initially initrans inmemory inner innodb input insert install instance instantiable instr interface interleaved intersect into invalidate invisible is is_free_lock is_ipv4 is_ipv4_compat is_not is_not_null is_used_lock isdate isnull isolation iterate java join json json_exists keep keep_duplicates key keys kill language large last last_day last_insert_id last_value lateral lax lcase lead leading least leaves left len lenght length less level levels library like like2 like4 likec limit lines link list listagg little ln load load_file lob lobs local localtime localtimestamp locate locator lock locked log log10 log2 logfile logfiles logging logical logical_reads_per_call logoff logon logs long loop low low_priority lower lpad lrtrim ltrim main make_set makedate maketime managed management manual map mapping mask master master_pos_wait match matched materialized max maxextents maximize maxinstances maxlen maxlogfiles maxloghistory maxlogmembers maxsize maxtrans md5 measures median medium member memcompress memory merge microsecond mid migration min minextents minimum mining minus minute minutes minvalue missing mod mode model modification modify module monitoring month months mount move movement multiset mutex name name_const names nan national native natural nav nchar nclob nested never new newline next nextval no no_write_to_binlog noarchivelog noaudit nobadfile nocheck nocompress nocopy nocycle nodelay nodiscardfile noentityescaping noguarantee nokeep nologfile nomapping nomaxvalue nominimize nominvalue nomonitoring none noneditionable nonschema noorder nopr nopro noprom nopromp noprompt norely noresetlogs noreverse normal norowdependencies noschemacheck noswitch not nothing notice notnull notrim novalidate now nowait nth_value nullif nulls num numb numbe nvarchar nvarchar2 object ocicoll ocidate ocidatetime ociduration ociinterval ociloblocator ocinumber ociref ocirefcursor ocirowid ocistring ocitype oct octet_length of off offline offset oid oidindex old on online only opaque open operations operator optimal optimize option optionally or oracle oracle_date oradata ord ordaudio orddicom orddoc order ordimage ordinality ordvideo organization orlany orlvary out outer outfile outline output over overflow overriding package pad parallel parallel_enable parameters parent parse partial partition partitions pascal passing password password_grace_time password_lock_time password_reuse_max password_reuse_time password_verify_function patch path patindex pctincrease pctthreshold pctused pctversion percent percent_rank percentile_cont percentile_disc performance period period_add period_diff permanent physical pi pipe pipelined pivot pluggable plugin policy position post_transaction pow power pragma prebuilt precedes preceding precision prediction prediction_cost prediction_details prediction_probability prediction_set prepare present preserve prior priority private private_sga privileges procedural procedure procedure_analyze processlist profiles project prompt protection public publishingservername purge quarter query quick quiesce quota quotename radians raise rand range rank raw read reads readsize rebuild record records recover recovery recursive recycle redo reduced ref reference referenced references referencing refresh regexp_like register regr_avgx regr_avgy regr_count regr_intercept regr_r2 regr_slope regr_sxx regr_sxy reject rekey relational relative relaylog release release_lock relies_on relocate rely rem remainder rename repair repeat replace replicate replication required reset resetlogs resize resource respect restore restricted result result_cache resumable resume retention return returning returns reuse reverse revoke right rlike role roles rollback rolling rollup round row row_count rowdependencies rowid rownum rows rtrim rules safe salt sample save savepoint sb1 sb2 sb4 scan schema schemacheck scn scope scroll sdo_georaster sdo_topo_geometry search sec_to_time second seconds section securefile security seed segment select self semi sequence sequential serializable server servererror session session_user sessions_per_user set sets settings sha sha1 sha2 share shared shared_pool short show shrink shutdown si_averagecolor si_colorhistogram si_featurelist si_positionalcolor si_stillimage si_texture siblings sid sign sin size size_t sizes skip slave sleep smalldatetimefromparts smallfile snapshot some soname sort soundex source space sparse spfile split sql sql_big_result sql_buffer_result sql_cache sql_calc_found_rows sql_small_result sql_variant_property sqlcode sqldata sqlerror sqlname sqlstate sqrt square standalone standby start starting startup statement static statistics stats_binomial_test stats_crosstab stats_ks_test stats_mode stats_mw_test stats_one_way_anova stats_t_test_ stats_t_test_indep stats_t_test_one stats_t_test_paired stats_wsr_test status std stddev stddev_pop stddev_samp stdev stop storage store stored str str_to_date straight_join strcmp strict string struct stuff style subdate subpartition subpartitions substitutable substr substring subtime subtring_index subtype success sum suspend switch switchoffset switchover sync synchronous synonym sys sys_xmlagg sysasm sysaux sysdate sysdatetimeoffset sysdba sysoper system system_user sysutcdatetime table tables tablespace tablesample tan tdo template temporary terminated tertiary_weights test than then thread through tier ties time time_format time_zone timediff timefromparts timeout timestamp timestampadd timestampdiff timezone_abbr timezone_minute timezone_region to to_base64 to_date to_days to_seconds todatetimeoffset trace tracking transaction transactional translate translation treat trigger trigger_nestlevel triggers trim truncate try_cast try_convert try_parse type ub1 ub2 ub4 ucase unarchived unbounded uncompress under undo unhex unicode uniform uninstall union unique unix_timestamp unknown unlimited unlock unnest unpivot unrecoverable unsafe unsigned until untrusted unusable unused update updated upgrade upped upper upsert url urowid usable usage use use_stored_outlines user user_data user_resources users using utc_date utc_timestamp uuid uuid_short validate validate_password_strength validation valist value values var var_samp varcharc vari varia variab variabl variable variables variance varp varraw varrawc varray verify version versions view virtual visible void wait wallet warning warnings week weekday weekofyear wellformed when whene whenev wheneve whenever where while whitespace window with within without work wrapped xdb xml xmlagg xmlattributes xmlcast xmlcolattval xmlelement xmlexists xmlforest xmlindex xmlnamespaces xmlpi xmlquery xmlroot xmlschema xmlserialize xmltable xmltype xor year year_to_month years yearweek"
    //     0x127b1d8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0c18] "as abort abs absolute acc acce accep accept access accessed accessible account acos action activate add addtime admin administer advanced advise aes_decrypt aes_encrypt after agent aggregate ali alia alias all allocate allow alter always analyze ancillary and anti any anydata anydataset anyschema anytype apply archive archived archivelog are as asc ascii asin assembly assertion associate asynchronous at atan atn2 attr attri attrib attribu attribut attribute attributes audit authenticated authentication authid authors auto autoallocate autodblink autoextend automatic availability avg backup badfile basicfile before begin beginning benchmark between bfile bfile_base big bigfile bin binary_double binary_float binlog bit_and bit_count bit_length bit_or bit_xor bitmap blob_base block blocksize body both bound bucket buffer_cache buffer_pool build bulk by byte byteordermark bytes cache caching call calling cancel capacity cascade cascaded case cast catalog category ceil ceiling chain change changed char_base char_length character_length characters characterset charindex charset charsetform charsetid check checksum checksum_agg child choose chr chunk class cleanup clear client clob clob_base clone close cluster_id cluster_probability cluster_set clustering coalesce coercibility col collate collation collect colu colum column column_value columns columns_updated comment commit compact compatibility compiled complete composite_limit compound compress compute concat concat_ws concurrent confirm conn connec connect connect_by_iscycle connect_by_isleaf connect_by_root connect_time connection consider consistent constant constraint constraints constructor container content contents context contributors controlfile conv convert convert_tz corr corr_k corr_s corresponding corruption cos cost count count_big counted covar_pop covar_samp cpu_per_call cpu_per_session crc32 create creation critical cross cube cume_dist curdate current current_date current_time current_timestamp current_user cursor curtime customdatum cycle data database databases datafile datafiles datalength date_add date_cache date_format date_sub dateadd datediff datefromparts datename datepart datetime2fromparts day day_to_second dayname dayofmonth dayofweek dayofyear days db_role_change dbtimezone ddl deallocate declare decode decompose decrement decrypt deduplicate def defa defau defaul default defaults deferred defi defin define degrees delayed delegate delete delete_all delimited demand dense_rank depth dequeue des_decrypt des_encrypt des_key_file desc descr descri describ describe descriptor deterministic diagnostics difference dimension direct_load directory disable disable_all disallow disassociate discardfile disconnect diskgroup distinct distinctrow distribute distributed div do document domain dotnet double downgrade drop dumpfile duplicate duration each edition editionable editions element ellipsis else elsif elt empty enable enable_all enclosed encode encoding encrypt end end-exec endian enforced engine engines enqueue enterprise entityescaping eomonth error errors escaped evalname evaluate event eventdata events except exception exceptions exchange exclude excluding execu execut execute exempt exists exit exp expire explain explode export export_set extended extent external external_1 external_2 externally extract failed failed_login_attempts failover failure far fast feature_set feature_value fetch field fields file file_name_convert filesystem_like_logging final finish first first_value fixed flash_cache flashback floor flush following follows for forall force foreign form forma format found found_rows freelist freelists freepools fresh from from_base64 from_days ftp full function general generated get get_format get_lock getdate getutcdate global global_name globally go goto grant grants greatest group group_concat group_id grouping grouping_id groups gtid_subtract guarantee guard handler hash hashkeys having hea head headi headin heading heap help hex hierarchy high high_priority hosts hour hours http id ident_current ident_incr ident_seed identified identity idle_time if ifnull ignore iif ilike ilm immediate import in include including increment index indexes indexing indextype indicator indices inet6_aton inet6_ntoa inet_aton inet_ntoa infile initial initialized initially initrans inmemory inner innodb input insert install instance instantiable instr interface interleaved intersect into invalidate invisible is is_free_lock is_ipv4 is_ipv4_compat is_not is_not_null is_used_lock isdate isnull isolation iterate java join json json_exists keep keep_duplicates key keys kill language large last last_day last_insert_id last_value lateral lax lcase lead leading least leaves left len lenght length less level levels library like like2 like4 likec limit lines link list listagg little ln load load_file lob lobs local localtime localtimestamp locate locator lock locked log log10 log2 logfile logfiles logging logical logical_reads_per_call logoff logon logs long loop low low_priority lower lpad lrtrim ltrim main make_set makedate maketime managed management manual map mapping mask master master_pos_wait match matched materialized max maxextents maximize maxinstances maxlen maxlogfiles maxloghistory maxlogmembers maxsize maxtrans md5 measures median medium member memcompress memory merge microsecond mid migration min minextents minimum mining minus minute minutes minvalue missing mod mode model modification modify module monitoring month months mount move movement multiset mutex name name_const names nan national native natural nav nchar nclob nested never new newline next nextval no no_write_to_binlog noarchivelog noaudit nobadfile nocheck nocompress nocopy nocycle nodelay nodiscardfile noentityescaping noguarantee nokeep nologfile nomapping nomaxvalue nominimize nominvalue nomonitoring none noneditionable nonschema noorder nopr nopro noprom nopromp noprompt norely noresetlogs noreverse normal norowdependencies noschemacheck noswitch not nothing notice notnull notrim novalidate now nowait nth_value nullif nulls num numb numbe nvarchar nvarchar2 object ocicoll ocidate ocidatetime ociduration ociinterval ociloblocator ocinumber ociref ocirefcursor ocirowid ocistring ocitype oct octet_length of off offline offset oid oidindex old on online only opaque open operations operator optimal optimize option optionally or oracle oracle_date oradata ord ordaudio orddicom orddoc order ordimage ordinality ordvideo organization orlany orlvary out outer outfile outline output over overflow overriding package pad parallel parallel_enable parameters parent parse partial partition partitions pascal passing password password_grace_time password_lock_time password_reuse_max password_reuse_time password_verify_function patch path patindex pctincrease pctthreshold pctused pctversion percent percent_rank percentile_cont percentile_disc performance period period_add period_diff permanent physical pi pipe pipelined pivot pluggable plugin policy position post_transaction pow power pragma prebuilt precedes preceding precision prediction prediction_cost prediction_details prediction_probability prediction_set prepare present preserve prior priority private private_sga privileges procedural procedure procedure_analyze processlist profiles project prompt protection public publishingservername purge quarter query quick quiesce quota quotename radians raise rand range rank raw read reads readsize rebuild record records recover recovery recursive recycle redo reduced ref reference referenced references referencing refresh regexp_like register regr_avgx regr_avgy regr_count regr_intercept regr_r2 regr_slope regr_sxx regr_sxy reject rekey relational relative relaylog release release_lock relies_on relocate rely rem remainder rename repair repeat replace replicate replication required reset resetlogs resize resource respect restore restricted result result_cache resumable resume retention return returning returns reuse reverse revoke right rlike role roles rollback rolling rollup round row row_count rowdependencies rowid rownum rows rtrim rules safe salt sample save savepoint sb1 sb2 sb4 scan schema schemacheck scn scope scroll sdo_georaster sdo_topo_geometry search sec_to_time second seconds section securefile security seed segment select self semi sequence sequential serializable server servererror session session_user sessions_per_user set sets settings sha sha1 sha2 share shared shared_pool short show shrink shutdown si_averagecolor si_colorhistogram si_featurelist si_positionalcolor si_stillimage si_texture siblings sid sign sin size size_t sizes skip slave sleep smalldatetimefromparts smallfile snapshot some soname sort soundex source space sparse spfile split sql sql_big_result sql_buffer_result sql_cache sql_calc_found_rows sql_small_result sql_variant_property sqlcode sqldata sqlerror sqlname sqlstate sqrt square standalone standby start starting startup statement static statistics stats_binomial_test stats_crosstab stats_ks_test stats_mode stats_mw_test stats_one_way_anova stats_t_test_ stats_t_test_indep stats_t_test_one stats_t_test_paired stats_wsr_test status std stddev stddev_pop stddev_samp stdev stop storage store stored str str_to_date straight_join strcmp strict string struct stuff style subdate subpartition subpartitions substitutable substr substring subtime subtring_index subtype success sum suspend switch switchoffset switchover sync synchronous synonym sys sys_xmlagg sysasm sysaux sysdate sysdatetimeoffset sysdba sysoper system system_user sysutcdatetime table tables tablespace tablesample tan tdo template temporary terminated tertiary_weights test than then thread through tier ties time time_format time_zone timediff timefromparts timeout timestamp timestampadd timestampdiff timezone_abbr timezone_minute timezone_region to to_base64 to_date to_days to_seconds todatetimeoffset trace tracking transaction transactional translate translation treat trigger trigger_nestlevel triggers trim truncate try_cast try_convert try_parse type ub1 ub2 ub4 ucase unarchived unbounded uncompress under undo unhex unicode uniform uninstall union unique unix_timestamp unknown unlimited unlock unnest unpivot unrecoverable unsafe unsigned until untrusted unusable unused update updated upgrade upped upper upsert url urowid usable usage use use_stored_outlines user user_data user_resources users using utc_date utc_timestamp uuid uuid_short validate validate_password_strength validation valist value values var var_samp varcharc vari varia variab variabl variable variables variance varp varraw varrawc varray verify version versions view virtual visible void wait wallet warning warnings week weekday weekofyear wellformed when whene whenev wheneve whenever where while whitespace window with within without work wrapped xdb xml xmlagg xmlattributes xmlcast xmlcolattval xmlelement xmlexists xmlforest xmlindex xmlnamespaces xmlpi xmlquery xmlroot xmlschema xmlserialize xmltable xmltype xor year year_to_month years yearweek"
    //     0x127b1dc: ldr             x16, [x16, #0xc18]
    // 0x127b1e0: StoreField: r0->field_1f = r16
    //     0x127b1e0: stur            x16, [x0, #0x1f]
    // 0x127b1e4: r16 = "literal"
    //     0x127b1e4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127b1e8: ldr             x16, [x16, #0xd00]
    // 0x127b1ec: StoreField: r0->field_27 = r16
    //     0x127b1ec: stur            x16, [x0, #0x27]
    // 0x127b1f0: r16 = "true false null unknown"
    //     0x127b1f0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0c20] "true false null unknown"
    //     0x127b1f4: ldr             x16, [x16, #0xc20]
    // 0x127b1f8: StoreField: r0->field_2f = r16
    //     0x127b1f8: stur            x16, [x0, #0x2f]
    // 0x127b1fc: r16 = "built_in"
    //     0x127b1fc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127b200: ldr             x16, [x16, #0x388]
    // 0x127b204: StoreField: r0->field_37 = r16
    //     0x127b204: stur            x16, [x0, #0x37]
    // 0x127b208: r16 = "array bigint binary bit blob bool boolean char character date dec decimal float int int8 integer interval number numeric real record serial serial8 smallint text time timestamp tinyint varchar varchar2 varying void"
    //     0x127b208: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0c28] "array bigint binary bit blob bool boolean char character date dec decimal float int int8 integer interval number numeric real record serial serial8 smallint text time timestamp tinyint varchar varchar2 varying void"
    //     0x127b20c: ldr             x16, [x16, #0xc28]
    // 0x127b210: StoreField: r0->field_3f = r16
    //     0x127b210: stur            x16, [x0, #0x3f]
    // 0x127b214: r16 = <String, String>
    //     0x127b214: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127b218: ldr             x16, [x16, #0xba8]
    // 0x127b21c: stp             x0, x16, [SP]
    // 0x127b220: r0 = Map._fromLiteral()
    //     0x127b220: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127b224: stur            x0, [fp, #-0x10]
    // 0x127b228: r0 = Mode()
    //     0x127b228: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b22c: mov             x3, x0
    // 0x127b230: r0 = "\'\'"
    //     0x127b230: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0x127b234: ldr             x0, [x0, #0xdd8]
    // 0x127b238: stur            x3, [fp, #-0x18]
    // 0x127b23c: StoreField: r3->field_57 = r0
    //     0x127b23c: stur            x0, [x3, #0x57]
    // 0x127b240: r1 = Null
    //     0x127b240: mov             x1, NULL
    // 0x127b244: r2 = 2
    //     0x127b244: movz            x2, #0x2
    // 0x127b248: r0 = AllocateArray()
    //     0x127b248: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b24c: mov             x2, x0
    // 0x127b250: ldur            x0, [fp, #-0x18]
    // 0x127b254: stur            x2, [fp, #-0x20]
    // 0x127b258: ArrayStore: r2[0] = r0  ; List_8
    //     0x127b258: stur            x0, [x2, #0x17]
    // 0x127b25c: r1 = <Mode?>
    //     0x127b25c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127b260: ldr             x1, [x1, #0x290]
    // 0x127b264: r0 = AllocateGrowableArray()
    //     0x127b264: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b268: mov             x1, x0
    // 0x127b26c: ldur            x0, [fp, #-0x20]
    // 0x127b270: stur            x1, [fp, #-0x18]
    // 0x127b274: ArrayStore: r1[0] = r0  ; List_8
    //     0x127b274: stur            x0, [x1, #0x17]
    // 0x127b278: r2 = 2
    //     0x127b278: movz            x2, #0x2
    // 0x127b27c: StoreField: r1->field_f = r2
    //     0x127b27c: stur            x2, [x1, #0xf]
    // 0x127b280: r0 = Mode()
    //     0x127b280: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b284: mov             x1, x0
    // 0x127b288: ldur            x0, [fp, #-0x18]
    // 0x127b28c: stur            x1, [fp, #-0x20]
    // 0x127b290: StoreField: r1->field_37 = r0
    //     0x127b290: stur            x0, [x1, #0x37]
    // 0x127b294: r0 = "string"
    //     0x127b294: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127b298: StoreField: r1->field_4f = r0
    //     0x127b298: stur            x0, [x1, #0x4f]
    // 0x127b29c: r2 = "\'"
    //     0x127b29c: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x127b2a0: StoreField: r1->field_57 = r2
    //     0x127b2a0: stur            x2, [x1, #0x57]
    // 0x127b2a4: StoreField: r1->field_67 = r2
    //     0x127b2a4: stur            x2, [x1, #0x67]
    // 0x127b2a8: r0 = Mode()
    //     0x127b2a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b2ac: mov             x3, x0
    // 0x127b2b0: r0 = "\"\""
    //     0x127b2b0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x127b2b4: ldr             x0, [x0, #0x338]
    // 0x127b2b8: stur            x3, [fp, #-0x18]
    // 0x127b2bc: StoreField: r3->field_57 = r0
    //     0x127b2bc: stur            x0, [x3, #0x57]
    // 0x127b2c0: r1 = Null
    //     0x127b2c0: mov             x1, NULL
    // 0x127b2c4: r2 = 2
    //     0x127b2c4: movz            x2, #0x2
    // 0x127b2c8: r0 = AllocateArray()
    //     0x127b2c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b2cc: mov             x2, x0
    // 0x127b2d0: ldur            x0, [fp, #-0x18]
    // 0x127b2d4: stur            x2, [fp, #-0x28]
    // 0x127b2d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x127b2d8: stur            x0, [x2, #0x17]
    // 0x127b2dc: r1 = <Mode?>
    //     0x127b2dc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127b2e0: ldr             x1, [x1, #0x290]
    // 0x127b2e4: r0 = AllocateGrowableArray()
    //     0x127b2e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b2e8: mov             x1, x0
    // 0x127b2ec: ldur            x0, [fp, #-0x28]
    // 0x127b2f0: stur            x1, [fp, #-0x18]
    // 0x127b2f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x127b2f4: stur            x0, [x1, #0x17]
    // 0x127b2f8: r0 = 2
    //     0x127b2f8: movz            x0, #0x2
    // 0x127b2fc: StoreField: r1->field_f = r0
    //     0x127b2fc: stur            x0, [x1, #0xf]
    // 0x127b300: r0 = Mode()
    //     0x127b300: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b304: mov             x1, x0
    // 0x127b308: ldur            x0, [fp, #-0x18]
    // 0x127b30c: stur            x1, [fp, #-0x28]
    // 0x127b310: StoreField: r1->field_37 = r0
    //     0x127b310: stur            x0, [x1, #0x37]
    // 0x127b314: r0 = "string"
    //     0x127b314: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127b318: StoreField: r1->field_4f = r0
    //     0x127b318: stur            x0, [x1, #0x4f]
    // 0x127b31c: r2 = "\""
    //     0x127b31c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127b320: ldr             x2, [x2, #0xd78]
    // 0x127b324: StoreField: r1->field_57 = r2
    //     0x127b324: stur            x2, [x1, #0x57]
    // 0x127b328: StoreField: r1->field_67 = r2
    //     0x127b328: stur            x2, [x1, #0x67]
    // 0x127b32c: r0 = Mode()
    //     0x127b32c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b330: mov             x1, x0
    // 0x127b334: r0 = "string"
    //     0x127b334: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127b338: stur            x1, [fp, #-0x18]
    // 0x127b33c: StoreField: r1->field_4f = r0
    //     0x127b33c: stur            x0, [x1, #0x4f]
    // 0x127b340: r0 = "`"
    //     0x127b340: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x127b344: ldr             x0, [x0, #0xc98]
    // 0x127b348: StoreField: r1->field_57 = r0
    //     0x127b348: stur            x0, [x1, #0x57]
    // 0x127b34c: StoreField: r1->field_67 = r0
    //     0x127b34c: stur            x0, [x1, #0x67]
    // 0x127b350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127b354: ldr             x0, [x0, #0x4948]
    // 0x127b358: r16 = Sentinel
    //     0x127b358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127b35c: cmp             x0, x16
    // 0x127b360: b.ne            #0x127b370
    // 0x127b364: r2 = C_NUMBER_MODE
    //     0x127b364: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x127b368: ldr             x2, [x2, #0x148]
    // 0x127b36c: r0 = InitLateFinalStaticField()
    //     0x127b36c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127b370: stur            x0, [fp, #-0x30]
    // 0x127b374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127b378: ldr             x0, [x0, #0x4930]
    // 0x127b37c: r16 = Sentinel
    //     0x127b37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127b380: cmp             x0, x16
    // 0x127b384: b.ne            #0x127b394
    // 0x127b388: r2 = C_BLOCK_COMMENT_MODE
    //     0x127b388: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x127b38c: ldr             x2, [x2, #0x3d0]
    // 0x127b390: r0 = InitLateFinalStaticField()
    //     0x127b390: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127b394: stur            x0, [fp, #-0x38]
    // 0x127b398: r0 = Mode()
    //     0x127b398: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b39c: mov             x1, x0
    // 0x127b3a0: r0 = "~contains~0~contains~5"
    //     0x127b3a0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c10] "~contains~0~contains~5"
    //     0x127b3a4: ldr             x0, [x0, #0xc10]
    // 0x127b3a8: stur            x1, [fp, #-0x40]
    // 0x127b3ac: StoreField: r1->field_7 = r0
    //     0x127b3ac: stur            x0, [x1, #7]
    // 0x127b3b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127b3b4: ldr             x0, [x0, #0x4938]
    // 0x127b3b8: r16 = Sentinel
    //     0x127b3b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127b3bc: cmp             x0, x16
    // 0x127b3c0: b.ne            #0x127b3d0
    // 0x127b3c4: r2 = HASH_COMMENT_MODE
    //     0x127b3c4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x127b3c8: ldr             x2, [x2, #0x5c0]
    // 0x127b3cc: r0 = InitLateFinalStaticField()
    //     0x127b3cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127b3d0: r1 = Null
    //     0x127b3d0: mov             x1, NULL
    // 0x127b3d4: r2 = 14
    //     0x127b3d4: movz            x2, #0xe
    // 0x127b3d8: stur            x0, [fp, #-0x48]
    // 0x127b3dc: r0 = AllocateArray()
    //     0x127b3dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b3e0: mov             x2, x0
    // 0x127b3e4: ldur            x0, [fp, #-0x20]
    // 0x127b3e8: stur            x2, [fp, #-0x50]
    // 0x127b3ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x127b3ec: stur            x0, [x2, #0x17]
    // 0x127b3f0: ldur            x0, [fp, #-0x28]
    // 0x127b3f4: StoreField: r2->field_1f = r0
    //     0x127b3f4: stur            x0, [x2, #0x1f]
    // 0x127b3f8: ldur            x0, [fp, #-0x18]
    // 0x127b3fc: StoreField: r2->field_27 = r0
    //     0x127b3fc: stur            x0, [x2, #0x27]
    // 0x127b400: ldur            x0, [fp, #-0x30]
    // 0x127b404: StoreField: r2->field_2f = r0
    //     0x127b404: stur            x0, [x2, #0x2f]
    // 0x127b408: ldur            x0, [fp, #-0x38]
    // 0x127b40c: StoreField: r2->field_37 = r0
    //     0x127b40c: stur            x0, [x2, #0x37]
    // 0x127b410: ldur            x1, [fp, #-0x40]
    // 0x127b414: StoreField: r2->field_3f = r1
    //     0x127b414: stur            x1, [x2, #0x3f]
    // 0x127b418: ldur            x3, [fp, #-0x48]
    // 0x127b41c: StoreField: r2->field_47 = r3
    //     0x127b41c: stur            x3, [x2, #0x47]
    // 0x127b420: r1 = <Mode?>
    //     0x127b420: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127b424: ldr             x1, [x1, #0x290]
    // 0x127b428: r0 = AllocateGrowableArray()
    //     0x127b428: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b42c: mov             x1, x0
    // 0x127b430: ldur            x0, [fp, #-0x50]
    // 0x127b434: stur            x1, [fp, #-0x18]
    // 0x127b438: ArrayStore: r1[0] = r0  ; List_8
    //     0x127b438: stur            x0, [x1, #0x17]
    // 0x127b43c: r0 = 14
    //     0x127b43c: movz            x0, #0xe
    // 0x127b440: StoreField: r1->field_f = r0
    //     0x127b440: stur            x0, [x1, #0xf]
    // 0x127b444: r0 = Mode()
    //     0x127b444: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b448: mov             x1, x0
    // 0x127b44c: ldur            x0, [fp, #-0x10]
    // 0x127b450: stur            x1, [fp, #-0x20]
    // 0x127b454: StoreField: r1->field_1f = r0
    //     0x127b454: stur            x0, [x1, #0x1f]
    // 0x127b458: ldur            x0, [fp, #-0x18]
    // 0x127b45c: StoreField: r1->field_37 = r0
    //     0x127b45c: stur            x0, [x1, #0x37]
    // 0x127b460: r0 = "begin end start commit rollback savepoint lock alter create drop rename call delete do handler insert load replace select truncate update set show pragma grant merge describe use explain help declare prepare execute deallocate release unlock purge reset change stop analyze cache flush optimize repair kill install uninstall checksum restore check backup revoke comment values with"
    //     0x127b460: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c30] "begin end start commit rollback savepoint lock alter create drop rename call delete do handler insert load replace select truncate update set show pragma grant merge describe use explain help declare prepare execute deallocate release unlock purge reset change stop analyze cache flush optimize repair kill install uninstall checksum restore check backup revoke comment values with"
    //     0x127b464: ldr             x0, [x0, #0xc30]
    // 0x127b468: StoreField: r1->field_5f = r0
    //     0x127b468: stur            x0, [x1, #0x5f]
    // 0x127b46c: r0 = ";"
    //     0x127b46c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x127b470: ldr             x0, [x0, #0xfd8]
    // 0x127b474: StoreField: r1->field_67 = r0
    //     0x127b474: stur            x0, [x1, #0x67]
    // 0x127b478: r0 = "[\\w\\.]+"
    //     0x127b478: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c38] "[\\w\\.]+"
    //     0x127b47c: ldr             x0, [x0, #0xc38]
    // 0x127b480: StoreField: r1->field_6f = r0
    //     0x127b480: stur            x0, [x1, #0x6f]
    // 0x127b484: r0 = true
    //     0x127b484: add             x0, NULL, #0x20  ; true
    // 0x127b488: StoreField: r1->field_87 = r0
    //     0x127b488: stur            x0, [x1, #0x87]
    // 0x127b48c: r0 = Mode()
    //     0x127b48c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b490: mov             x3, x0
    // 0x127b494: r0 = "~contains~0~contains~5"
    //     0x127b494: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c10] "~contains~0~contains~5"
    //     0x127b498: ldr             x0, [x0, #0xc10]
    // 0x127b49c: stur            x3, [fp, #-0x10]
    // 0x127b4a0: StoreField: r3->field_7 = r0
    //     0x127b4a0: stur            x0, [x3, #7]
    // 0x127b4a4: r1 = Null
    //     0x127b4a4: mov             x1, NULL
    // 0x127b4a8: r2 = 8
    //     0x127b4a8: movz            x2, #0x8
    // 0x127b4ac: r0 = AllocateArray()
    //     0x127b4ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127b4b0: mov             x2, x0
    // 0x127b4b4: ldur            x0, [fp, #-0x20]
    // 0x127b4b8: stur            x2, [fp, #-0x18]
    // 0x127b4bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x127b4bc: stur            x0, [x2, #0x17]
    // 0x127b4c0: ldur            x0, [fp, #-0x38]
    // 0x127b4c4: StoreField: r2->field_1f = r0
    //     0x127b4c4: stur            x0, [x2, #0x1f]
    // 0x127b4c8: ldur            x0, [fp, #-0x10]
    // 0x127b4cc: StoreField: r2->field_27 = r0
    //     0x127b4cc: stur            x0, [x2, #0x27]
    // 0x127b4d0: ldur            x0, [fp, #-0x48]
    // 0x127b4d4: StoreField: r2->field_2f = r0
    //     0x127b4d4: stur            x0, [x2, #0x2f]
    // 0x127b4d8: r1 = <Mode?>
    //     0x127b4d8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127b4dc: ldr             x1, [x1, #0x290]
    // 0x127b4e0: r0 = AllocateGrowableArray()
    //     0x127b4e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127b4e4: mov             x1, x0
    // 0x127b4e8: ldur            x0, [fp, #-0x18]
    // 0x127b4ec: stur            x1, [fp, #-0x10]
    // 0x127b4f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x127b4f0: stur            x0, [x1, #0x17]
    // 0x127b4f4: r0 = 8
    //     0x127b4f4: movz            x0, #0x8
    // 0x127b4f8: StoreField: r1->field_f = r0
    //     0x127b4f8: stur            x0, [x1, #0xf]
    // 0x127b4fc: r0 = Mode()
    //     0x127b4fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127b500: ldur            x1, [fp, #-8]
    // 0x127b504: StoreField: r0->field_f = r1
    //     0x127b504: stur            x1, [x0, #0xf]
    // 0x127b508: r1 = "[<>{}*]"
    //     0x127b508: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0c40] "[<>{}*]"
    //     0x127b50c: ldr             x1, [x1, #0xc40]
    // 0x127b510: StoreField: r0->field_27 = r1
    //     0x127b510: stur            x1, [x0, #0x27]
    // 0x127b514: r1 = true
    //     0x127b514: add             x1, NULL, #0x20  ; true
    // 0x127b518: StoreField: r0->field_2f = r1
    //     0x127b518: stur            x1, [x0, #0x2f]
    // 0x127b51c: ldur            x1, [fp, #-0x10]
    // 0x127b520: StoreField: r0->field_37 = r1
    //     0x127b520: stur            x1, [x0, #0x37]
    // 0x127b524: LeaveFrame
    //     0x127b524: mov             SP, fp
    //     0x127b528: ldp             fp, lr, [SP], #0x10
    // 0x127b52c: ret
    //     0x127b52c: ret             
    // 0x127b530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127b530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127b534: b               #0x127b0c0
  }
}
