.class public Lcn/admobiletop/adsuyi/a/m/d;
.super Ljava/lang/Object;
.source "DataParseUtil.java"


# direct methods
.method public static a(Ljava/lang/String;Lorg/json/JSONObject;Z)Lcn/admobiletop/adsuyi/a/g/a;
    .locals 60

    move-object/from16 v0, p1

    const-string v1, "adType"

    const-string v2, "posId"

    const-string v3, "id"

    const-string v4, "log"

    if-eqz v0, :cond_10

    const-string v6, "flag"

    .line 1
    :try_start_0
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v6, "downTip"

    const/4 v15, 0x1

    .line 2
    :try_start_1
    invoke-virtual {v0, v6, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const-string v6, "isJava"

    .line 3
    :try_start_2
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const-string v6, "androidKey"

    .line 4
    :try_start_3
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-string v6, "packageName"

    .line 5
    :try_start_4
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const-string v6, "apiInterval"

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    .line 6
    :try_start_5
    invoke-virtual {v0, v6, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const-string v6, "apiRate"

    .line 7
    :try_start_6
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const-string v7, "novel"

    .line 8
    :try_start_7
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const-string v5, "initSubscribeTimes"

    .line 9
    :try_start_8
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v17
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    const-string/jumbo v5, "updateTime"

    .line 10
    :try_start_9
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v18

    .line 11
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 12
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    const-string v5, "adMaterialReport"

    .line 13
    :try_start_a
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    const-string v15, "installListRead"

    .line 14
    :try_start_b
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    move/from16 v21, v5

    const-string v5, "enabled"

    .line 15
    :try_start_c
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    move v5, v15

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v21, 0x0

    :goto_0
    const-string v15, "configReloadCount"

    .line 16
    :try_start_d
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    move-object/from16 v26, v1

    const/16 v1, 0x1e

    move-object/from16 v27, v2

    const-string v2, "packageNameFlag"

    if-ne v15, v1, :cond_1

    .line 17
    :try_start_e
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    move/from16 v22, v15

    const/4 v15, 0x1

    :try_start_f
    invoke-virtual {v1, v2, v15}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Z)V

    goto :goto_1

    :catch_0
    move/from16 v22, v15

    goto :goto_1

    :cond_1
    move/from16 v22, v15

    const/4 v15, 0x1

    .line 18
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Z)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_1

    :catch_1
    move-object/from16 v26, v1

    move-object/from16 v27, v2

    const/16 v22, 0x0

    :catch_2
    :goto_1
    const-string v1, "recipe"

    .line 19
    :try_start_10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    const-string v2, "quickAppMonitor"

    const/4 v15, 0x0

    .line 20
    :try_start_11
    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v24
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    const-string v2, "quickAppKeywords"

    .line 21
    :try_start_12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    const-string v15, "splashHotAreaSdk"

    .line 22
    :try_start_13
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v28
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    const-string v15, "splashCustomSkipSdk"

    .line 23
    :try_start_14
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v29
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    const-string v15, "requestHeaderCtl"

    move-object/from16 v30, v3

    const/4 v3, 0x0

    .line 24
    :try_start_15
    invoke-virtual {v0, v15, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v25
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    const-string v15, "auditMatch"

    .line 25
    :try_start_16
    invoke-virtual {v0, v15, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    .line 26
    new-instance v3, Lcn/admobiletop/adsuyi/a/g/a;

    if-nez v7, :cond_2

    const/16 v23, 0x0

    goto :goto_2

    .line 27
    :cond_2
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v23, v7

    :goto_2
    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    .line 28
    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v7, v3

    move v0, v15

    move-object v15, v6

    move-object/from16 v16, v23

    move/from16 v20, v21

    move/from16 v21, v5

    move-object/from16 v23, v1

    invoke-direct/range {v7 .. v25}, Lcn/admobiletop/adsuyi/a/g/a;-><init>(IIILjava/lang/String;Ljava/lang/String;DLorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONArray;JIIILjava/lang/String;II)V

    .line 29
    invoke-virtual {v3, v4}, Lcn/admobiletop/adsuyi/a/g/a;->a(I)V

    .line 30
    invoke-static/range {v28 .. v28}, Lcn/admobiletop/adsuyi/a/m/d;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcn/admobiletop/adsuyi/a/g/a;->c(Ljava/util/List;)V

    .line 31
    invoke-static/range {v29 .. v29}, Lcn/admobiletop/adsuyi/a/m/d;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcn/admobiletop/adsuyi/a/g/a;->b(Ljava/util/List;)V

    .line 32
    invoke-static {v2}, Lcn/admobiletop/adsuyi/a/m/d;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcn/admobiletop/adsuyi/a/g/a;->a(Ljava/util/List;)V

    .line 33
    invoke-virtual {v3, v0}, Lcn/admobiletop/adsuyi/a/g/a;->a(Z)V

    move-object/from16 v1, p1

    move v2, v0

    move-object/from16 v0, p0

    .line 34
    invoke-static {v1, v3, v0, v2}, Lcn/admobiletop/adsuyi/a/m/d;->b(Lorg/json/JSONObject;Lcn/admobiletop/adsuyi/a/g/a;Ljava/lang/String;Z)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    const-string v0, "adPosList"

    .line 35
    :try_start_17
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 36
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_f

    .line 37
    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v15, 0x0

    .line 38
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v15, v2, :cond_e

    .line 39
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 p0, v0

    move/from16 v16, v15

    move-object/from16 v7, v26

    goto/16 :goto_9

    :cond_4
    move-object/from16 v4, v30

    .line 40
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v32
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    const-string v5, "groupId"

    const-wide/16 v6, 0x0

    .line 41
    :try_start_18
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v34

    move-object/from16 v5, v27

    .line 42
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    const-string v7, "api"

    .line 43
    :try_start_19
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v37
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3

    const-string v7, "reward"

    .line 44
    :try_start_1a
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v38

    move-object/from16 v7, v26

    .line 45
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    const-string v9, "frequencyMode"

    .line 46
    :try_start_1b
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3

    const-string v10, "clickOptimize"

    .line 47
    :try_start_1c
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v41
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3

    const-string v10, "compelRefresh"

    .line 48
    :try_start_1d
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v43
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3

    const-string v10, "hbBidFloor"

    .line 49
    :try_start_1e
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3

    int-to-double v10, v10

    const-string v12, "requestMode"

    const-string v13, "SERIAL"

    .line 50
    :try_start_1f
    invoke-virtual {v2, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3

    const-string v12, "biddingTimeout"

    .line 51
    :try_start_20
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3

    const-string v13, "singleSourceTimeout"

    .line 52
    :try_start_21
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_3

    const-string/jumbo v14, "totalTimeout"

    .line 53
    :try_start_22
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    move-object/from16 p0, v0

    .line 54
    new-instance v0, Lcn/admobiletop/adsuyi/a/g/e;

    move-object/from16 v31, v0

    move-object/from16 v36, v6

    move-object/from16 v39, v8

    move/from16 v40, p2

    move/from16 v42, v9

    move-wide/from16 v44, v10

    invoke-direct/range {v31 .. v46}, Lcn/admobiletop/adsuyi/a/g/e;-><init>(JJLjava/lang/String;IILjava/lang/String;ZIIIDLjava/lang/String;)V

    .line 55
    invoke-virtual {v0, v12, v13, v14}, Lcn/admobiletop/adsuyi/a/g/e;->a(III)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3

    const-string v10, "networkAdPosList"

    .line 56
    :try_start_23
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 57
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-gtz v10, :cond_5

    goto/16 :goto_8

    .line 58
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 59
    :goto_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v14
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_3

    move/from16 v16, v15

    const-string v15, "innernoticead"

    if-ge v11, v14, :cond_b

    .line 60
    :try_start_24
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    move-object/from16 p1, v2

    if-nez v14, :cond_6

    move-object/from16 v30, v4

    move-object/from16 v27, v5

    move-object/from16 v17, v6

    goto/16 :goto_7

    .line 61
    :cond_6
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3

    move-object/from16 v30, v4

    const-string v4, "platform"

    .line 62
    :try_start_25
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    .line 63
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_3

    const-string v4, "frequency"

    .line 64
    :try_start_26
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v44
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_3

    const-string v4, "screenDirect"

    move-object/from16 v27, v5

    const/4 v5, 0x1

    .line 65
    :try_start_27
    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v47
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_3

    const-string v4, "renderType"

    const/4 v5, 0x2

    .line 66
    :try_start_28
    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v45
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_3

    const-string v4, "template"

    const-string v5, "FLOW"

    .line 67
    :try_start_29
    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_3

    const-string v4, "adSize"

    .line 68
    :try_start_2a
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_3

    const-string v4, "placementId"

    .line 69
    :try_start_2b
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_3

    const-string v4, "skipShowTime"

    const/4 v5, -0x1

    .line 70
    :try_start_2c
    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v50
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_3

    const-string v4, "splashHotAreaCtl"

    const/4 v5, 0x0

    .line 71
    :try_start_2d
    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v51
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_3

    const-string v4, "bottom"

    .line 72
    :try_start_2e
    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v52
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_3

    const-string v4, "contentSize"

    const/4 v5, 0x1

    .line 73
    :try_start_2f
    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v54
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_3

    const-string v4, "ecpm"

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    .line 74
    :try_start_30
    invoke-virtual {v14, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v56
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_3

    const-string v4, "requestRate"

    const/16 v5, 0x64

    .line 75
    :try_start_31
    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v58
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_3

    const-string v4, "headerBidding"

    const/4 v5, 0x0

    .line 76
    :try_start_32
    invoke-virtual {v14, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v55

    .line 77
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    if-eqz v55, :cond_7

    const/4 v12, 0x1

    :cond_7
    if-nez v13, :cond_9

    if-lez v44, :cond_8

    const/4 v13, 0x1

    goto :goto_6

    :cond_8
    move v13, v5

    .line 78
    :cond_9
    :goto_6
    new-instance v4, Lcn/admobiletop/adsuyi/a/g/d;

    int-to-long v5, v2

    move-object/from16 v39, v4

    move-wide/from16 v40, v5

    move/from16 v53, v9

    invoke-direct/range {v39 .. v59}, Lcn/admobiletop/adsuyi/a/g/d;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZIIZDILjava/lang/String;)V

    .line 79
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_3

    if-eqz v2, :cond_a

    const-string v2, "firstShowTime"

    .line 80
    :try_start_33
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcn/admobiletop/adsuyi/a/g/d;->a(J)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_3

    const-string v2, "intervalShowTime"

    .line 81
    :try_start_34
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcn/admobiletop/adsuyi/a/g/d;->b(J)V

    .line 82
    :cond_a
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p1

    move/from16 v15, v16

    move-object/from16 v6, v17

    move-object/from16 v5, v27

    move-object/from16 v4, v30

    goto/16 :goto_5

    :cond_b
    move-object/from16 v30, v4

    move-object/from16 v27, v5

    move-object/from16 v17, v6

    .line 83
    invoke-virtual {v0, v13}, Lcn/admobiletop/adsuyi/a/g/e;->b(Z)V

    .line 84
    invoke-virtual {v0, v12}, Lcn/admobiletop/adsuyi/a/g/e;->a(Z)V

    .line 85
    invoke-virtual {v0, v10}, Lcn/admobiletop/adsuyi/a/g/e;->a(Ljava/util/List;)V

    move-object/from16 v2, v17

    .line 86
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 88
    invoke-virtual {v3, v0}, Lcn/admobiletop/adsuyi/a/g/a;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)V

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v30, v4

    move-object/from16 v27, v5

    move/from16 v16, v15

    :cond_d
    :goto_9
    add-int/lit8 v15, v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v26, v7

    goto/16 :goto_4

    .line 89
    :cond_e
    invoke-virtual {v3, v1}, Lcn/admobiletop/adsuyi/a/g/a;->b(Ljava/util/Map;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_3

    :cond_f
    return-object v3

    :catch_3
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    const/4 v1, 0x0

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcn/admobiletop/adsuyi/a/d/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 92
    invoke-static {p1, p0}, Lcn/admobiletop/adsuyi/a/d/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 95
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 96
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 97
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    .line 98
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 99
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/a/g/j;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 3
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 6
    array-length v4, v3

    const/4 v5, 0x2

    if-ge v4, v5, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    aget-object v4, v3, v1

    const/4 v5, 0x1

    .line 8
    aget-object v3, v3, v5

    .line 9
    new-instance v5, Lcn/admobiletop/adsuyi/a/g/j;

    invoke-direct {v5, v4, v3}, Lcn/admobiletop/adsuyi/a/g/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private static b(Lorg/json/JSONObject;Lcn/admobiletop/adsuyi/a/g/a;Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "networkList"

    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 12
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 15
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "platform"

    .line 16
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "appId"

    .line 17
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "appKey"

    .line 18
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "priority"

    .line 19
    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 20
    new-instance v7, Lcn/admobiletop/adsuyi/a/g/c;

    invoke-direct {v7, v4, v5, v6, p2}, Lcn/admobiletop/adsuyi/a/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v7, v3}, Lcn/admobiletop/adsuyi/a/g/c;->a(I)V

    if-eqz p3, :cond_0

    const-string v3, "tianmu"

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 23
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 25
    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/a/g/a;->a(Ljava/util/Map;)V

    :cond_3
    return-void
.end method
