.class public Lcom/tianmu/biz/utils/n;
.super Ljava/lang/Object;
.source "DataParseUtil.java"


# direct methods
.method private static a(Lorg/json/JSONObject;)Lcom/tianmu/c/i/a;
    .locals 0

    .line 46
    invoke-static {p0}, Lcom/tianmu/biz/utils/n;->b(Lorg/json/JSONObject;)Lcom/tianmu/c/i/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;Z)Lcom/tianmu/c/i/k;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "adPositions"

    const-string v2, "admApi"

    if-eqz v0, :cond_5

    :try_start_0
    const-string v4, "packageName"

    .line 1
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "sha1"

    .line 2
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "testSha1"

    .line 3
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "downloadTip"

    .line 4
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string v4, "configReloadCount"

    const/4 v15, 0x0

    .line 5
    invoke-virtual {v0, v4, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v4, "debugFlag"

    .line 6
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "androidKey"

    .line 7
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "appInstallDetect"

    .line 8
    invoke-virtual {v0, v4, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v4, "wechatAppId"

    .line 9
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "privateOaidRead"

    .line 10
    invoke-virtual {v0, v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v26

    .line 11
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v5, "appId"

    .line 13
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v5, "appToken"

    .line 14
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v5, "apiInterval"

    .line 15
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v19

    const-string v5, "apiPollIntervalRegx"

    .line 16
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v5, "quickAppMonitor"

    .line 17
    invoke-virtual {v2, v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v23

    const-string v5, "quickAppKeywords"

    .line 18
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v24

    const-string v5, "requestHeaderCtl"

    .line 19
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v25

    .line 20
    new-instance v2, Lcom/tianmu/c/i/i;

    move-object/from16 v16, v2

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v25}, Lcom/tianmu/c/i/i;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILorg/json/JSONArray;I)V

    move-object v13, v2

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    .line 21
    :goto_0
    new-instance v2, Lcom/tianmu/c/i/k;

    move-object v5, v2

    move v3, v15

    move-object v15, v4

    move/from16 v16, v26

    invoke-direct/range {v5 .. v16}, Lcom/tianmu/c/i/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/tianmu/c/i/i;ILjava/lang/String;I)V

    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 24
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 25
    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    move v15, v3

    .line 26
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v15, v4, :cond_3

    .line 27
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    const-string v5, "posId"

    .line 28
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "adType"

    .line 29
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v6, "headBidding"

    .line 30
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v19

    const-string v6, "admApiCtl"

    .line 31
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v20

    const-string v6, "attributes"

    .line 32
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v6, "splashHotArea"

    .line 33
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v21

    const-string v6, "renderType"

    .line 34
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v22

    const-string v6, "size"

    .line 35
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v6, "adLayout"

    .line 36
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v6, "autoRefresh"

    .line 37
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v25

    const-string v6, "skipShowTime"

    .line 38
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v26

    const-string v6, "callback"

    .line 39
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v27

    const-string v6, "contentSize"

    const/4 v7, 0x1

    .line 40
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v28

    const-string v6, "rewardQuitHint"

    .line 41
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v29

    .line 42
    new-instance v4, Lcom/tianmu/c/i/e;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v29}, Lcom/tianmu/c/i/e;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;IIIII)V

    .line 43
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {v2, v1}, Lcom/tianmu/c/i/k;->a(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v2

    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tianmu/c/d/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 48
    invoke-static {p1, p0}, Lcom/tianmu/c/d/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static a(Lorg/json/JSONArray;)Ljava/util/List;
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

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 51
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 53
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static b(Lorg/json/JSONObject;)Lcom/tianmu/c/i/a;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "appPromotion"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "downloadType"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v2, "appName"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "appVersion"

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "appIconUrl"

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "advertiserName"

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "privacyPolicyUrl"

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v7, "privacyPolicyInfo"

    .line 48
    .line 49
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string v8, "appBundle"

    .line 54
    .line 55
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "privacyAuthUrl"

    .line 60
    .line 61
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "appUpdateTime"

    .line 66
    .line 67
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v10, Lcom/tianmu/c/i/a$a;

    .line 72
    .line 73
    invoke-direct {v10}, Lcom/tianmu/c/i/a$a;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v2}, Lcom/tianmu/c/i/a$a;->d(Ljava/lang/String;)Lcom/tianmu/c/i/a$a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v3}, Lcom/tianmu/c/i/a$a;->f(Ljava/lang/String;)Lcom/tianmu/c/i/a$a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v4}, Lcom/tianmu/c/i/a$a;->c(Ljava/lang/String;)Lcom/tianmu/c/i/a$a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v5}, Lcom/tianmu/c/i/a$a;->a(Ljava/lang/String;)Lcom/tianmu/c/i/a$a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v6}, Lcom/tianmu/c/i/a$a;->i(Ljava/lang/String;)Lcom/tianmu/c/i/a$a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v7}, Lcom/tianmu/c/i/a$a;->h(Ljava/lang/String;)Lcom/tianmu/c/i/a$a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v8}, Lcom/tianmu/c/i/a$a;->b(Ljava/lang/String;)Lcom/tianmu/c/i/a$a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v9}, Lcom/tianmu/c/i/a$a;->g(Ljava/lang/String;)Lcom/tianmu/c/i/a$a;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, p0}, Lcom/tianmu/c/i/a$a;->a(I)Lcom/tianmu/c/i/a$a;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v1}, Lcom/tianmu/c/i/a$a;->e(Ljava/lang/String;)Lcom/tianmu/c/i/a$a;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/tianmu/c/i/a$a;->a()Lcom/tianmu/c/i/a;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_0
    return-object v0
.end method

.method private static c(Lorg/json/JSONObject;)Lcom/tianmu/c/i/o;
    .locals 28

    .line 1
    :try_start_0
    const-string v1, "tracker"

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v2, "display"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "click"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "deeplink"

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "tryDeeplink"

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "downloadStart"

    .line 36
    .line 37
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v7, "downloadEnd"

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v8, "installStart"

    .line 48
    .line 49
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-string v9, "installEnd"

    .line 54
    .line 55
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string v10, "open"

    .line 60
    .line 61
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const-string v11, "wechatOpen"

    .line 66
    .line 67
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const-string v12, "appStoreOpen"

    .line 72
    .line 73
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const-string v13, "videoLoaded"

    .line 78
    .line 79
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    const-string v14, "videoError"

    .line 84
    .line 85
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const-string v15, "videoStart"

    .line 90
    .line 91
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    const-string v0, "videoQuarter"

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object/from16 p0, v12

    .line 102
    .line 103
    const-string v12, "videoMiddle"

    .line 104
    .line 105
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    move-object/from16 v16, v11

    .line 110
    .line 111
    const-string v11, "videoThirdQuarter"

    .line 112
    .line 113
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-object/from16 v17, v11

    .line 118
    .line 119
    const-string v11, "videoEnd"

    .line 120
    .line 121
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object/from16 v18, v11

    .line 126
    .line 127
    const-string v11, "videoPause"

    .line 128
    .line 129
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    move-object/from16 v19, v11

    .line 134
    .line 135
    const-string v11, "videoResume"

    .line 136
    .line 137
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move-object/from16 v20, v11

    .line 142
    .line 143
    const-string v11, "videoSkip"

    .line 144
    .line 145
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    move-object/from16 v21, v11

    .line 150
    .line 151
    const-string v11, "videoMute"

    .line 152
    .line 153
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    move-object/from16 v22, v11

    .line 158
    .line 159
    const-string v11, "videoUnmute"

    .line 160
    .line 161
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    move-object/from16 v23, v11

    .line 166
    .line 167
    const-string v11, "videoReplay"

    .line 168
    .line 169
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    move-object/from16 v24, v11

    .line 174
    .line 175
    const-string v11, "videoClose"

    .line 176
    .line 177
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    move-object/from16 v25, v11

    .line 182
    .line 183
    const-string v11, "videoFullScreen"

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object/from16 v26, v11

    .line 190
    .line 191
    const-string v11, "videoExitFullScreen"

    .line 192
    .line 193
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    move-object/from16 v27, v11

    .line 198
    .line 199
    const-string v11, "rewardSuccess"

    .line 200
    .line 201
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v2}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v3}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v4}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v5}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v6}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v7}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v8}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v9}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v10}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v13}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-static {v14}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v15}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-static {v0}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v12}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static/range {v17 .. v17}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    move-object/from16 v17, v15

    .line 266
    .line 267
    invoke-static/range {v18 .. v18}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    move-object/from16 v18, v15

    .line 272
    .line 273
    invoke-static/range {v19 .. v19}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    move-object/from16 v19, v15

    .line 278
    .line 279
    invoke-static/range {v20 .. v20}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    move-object/from16 v20, v15

    .line 284
    .line 285
    invoke-static/range {v21 .. v21}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    move-object/from16 v21, v15

    .line 290
    .line 291
    invoke-static/range {v22 .. v22}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    move-object/from16 v22, v15

    .line 296
    .line 297
    invoke-static/range {v23 .. v23}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    move-object/from16 v23, v15

    .line 302
    .line 303
    invoke-static/range {v24 .. v24}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    move-object/from16 v24, v15

    .line 308
    .line 309
    invoke-static/range {v25 .. v25}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    move-object/from16 v25, v15

    .line 314
    .line 315
    invoke-static/range {v26 .. v26}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    move-object/from16 v26, v15

    .line 320
    .line 321
    invoke-static/range {v27 .. v27}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-static {v1}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-object/from16 v27, v1

    .line 330
    .line 331
    invoke-static/range {v16 .. v16}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    move-object/from16 v16, v1

    .line 336
    .line 337
    invoke-static/range {p0 .. p0}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    move-object/from16 p0, v1

    .line 342
    .line 343
    new-instance v1, Lcom/tianmu/c/i/o$a;

    .line 344
    .line 345
    invoke-direct {v1}, Lcom/tianmu/c/i/o$a;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lcom/tianmu/c/i/o$a;->e(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1, v3}, Lcom/tianmu/c/i/o$a;->b(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1, v4}, Lcom/tianmu/c/i/o$a;->d(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1, v5}, Lcom/tianmu/c/i/o$a;->c(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1, v6}, Lcom/tianmu/c/i/o$a;->g(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1, v7}, Lcom/tianmu/c/i/o$a;->f(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1, v8}, Lcom/tianmu/c/i/o$a;->i(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1, v9}, Lcom/tianmu/c/i/o$a;->h(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1, v10}, Lcom/tianmu/c/i/o$a;->j(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1, v11}, Lcom/tianmu/c/i/o$a;->q(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1, v13}, Lcom/tianmu/c/i/o$a;->n(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1, v14}, Lcom/tianmu/c/i/o$a;->y(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1, v0}, Lcom/tianmu/c/i/o$a;->u(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, v12}, Lcom/tianmu/c/i/o$a;->r(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    move-object/from16 v1, v17

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->z(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move-object/from16 v1, v18

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->m(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object/from16 v1, v19

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->t(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object/from16 v1, v20

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->w(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object/from16 v1, v21

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->x(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object/from16 v1, v22

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->s(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    move-object/from16 v1, v23

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->A(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object/from16 v1, v24

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->v(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object/from16 v1, v25

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->l(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object/from16 v1, v26

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->p(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0, v15}, Lcom/tianmu/c/i/o$a;->o(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object/from16 v1, v27

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->k(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object/from16 v1, v16

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->B(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/o$a;->a(Ljava/util/List;)Lcom/tianmu/c/i/o$a;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Lcom/tianmu/c/i/o$a;->a()Lcom/tianmu/c/i/o;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 490
    return-object v0

    .line 491
    :cond_0
    const/4 v0, 0x0

    .line 492
    return-object v0

    .line 493
    :catch_0
    const/4 v0, 0x0

    .line 494
    return-object v0
.end method

.method private static d(Lorg/json/JSONObject;)Lcom/tianmu/c/i/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tianmu/biz/utils/n;->c(Lorg/json/JSONObject;)Lcom/tianmu/c/i/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static e(Lorg/json/JSONObject;)Lcom/tianmu/c/i/p;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tianmu/biz/utils/n;->h(Lorg/json/JSONObject;)Lcom/tianmu/c/i/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f(Lorg/json/JSONObject;)Lcom/tianmu/c/i/b;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tianmu/c/i/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tianmu/c/i/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "appInstallJudgeList"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/b;->a(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v1, "appInstallMatchList"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/b;->b(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const-string v1, "interactStyleTextMap"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/b;->a(Lorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const-string v1, "interactSubStyleTextMap"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lcom/tianmu/c/i/b;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :cond_3
    return-object v0

    .line 89
    :catch_0
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method public static g(Lorg/json/JSONObject;)Lcom/tianmu/c/i/c;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    :try_start_0
    const-string v2, "isGdt"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "title"

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "desc"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "imageUrl"

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "imageUrlList"

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    new-instance v7, Lorg/json/JSONArray;

    .line 42
    .line 43
    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v7}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-lez v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v6, 0x0

    .line 67
    :cond_1
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    invoke-static {v5}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const-string v7, "deeplinkUrl"

    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v8, "landingPageUrl"

    .line 83
    .line 84
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string v9, "adType"

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-string v10, "materialType"

    .line 95
    .line 96
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const-string v11, "action"

    .line 101
    .line 102
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    const-string v12, "bidPrice"

    .line 107
    .line 108
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    const-string v13, "bidFloor"

    .line 113
    .line 114
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    const-string v14, "winNoticeUrl"

    .line 119
    .line 120
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    const-string v15, "lossNoticeUrl"

    .line 125
    .line 126
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    const-string v1, "adSource"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object/from16 v16, v1

    .line 137
    .line 138
    const-string v1, "interactStyle"

    .line 139
    .line 140
    move-object/from16 v17, v15

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    move/from16 v18, v1

    .line 148
    .line 149
    const-string v1, "interactSubStyle"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const-string v15, "shakeSensitivity"

    .line 156
    .line 157
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    move-object/from16 v19, v15

    .line 162
    .line 163
    const-string v15, "adStyle"

    .line 164
    .line 165
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    move-object/from16 v20, v15

    .line 170
    .line 171
    const-string v15, "supportOptimize"

    .line 172
    .line 173
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    move/from16 v21, v15

    .line 178
    .line 179
    const-string v15, "dropEffectIcons"

    .line 180
    .line 181
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-static {v15}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    move-object/from16 v22, v15

    .line 190
    .line 191
    const-string v15, "video"

    .line 192
    .line 193
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    if-eqz v15, :cond_3

    .line 198
    .line 199
    const-string v0, "url"

    .line 200
    .line 201
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object/from16 v23, v0

    .line 206
    .line 207
    const-string v0, "duration"

    .line 208
    .line 209
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v24

    .line 213
    const-string v0, "forceDuration"

    .line 214
    .line 215
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v26

    .line 219
    move-object/from16 v0, v23

    .line 220
    .line 221
    move-object/from16 v23, v14

    .line 222
    .line 223
    move-wide/from16 v14, v24

    .line 224
    .line 225
    move/from16 v24, v12

    .line 226
    .line 227
    move/from16 v25, v13

    .line 228
    .line 229
    move-wide/from16 v12, v26

    .line 230
    .line 231
    move/from16 v26, v1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    const-wide/16 v24, 0x0

    .line 235
    .line 236
    move/from16 v26, v1

    .line 237
    .line 238
    move-object/from16 v23, v14

    .line 239
    .line 240
    move-wide/from16 v14, v24

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    move/from16 v24, v12

    .line 244
    .line 245
    move/from16 v25, v13

    .line 246
    .line 247
    move-wide v12, v14

    .line 248
    :goto_1
    invoke-static/range {p0 .. p0}, Lcom/tianmu/biz/utils/n;->d(Lorg/json/JSONObject;)Lcom/tianmu/c/i/o;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move/from16 v27, v11

    .line 253
    .line 254
    invoke-static/range {p0 .. p0}, Lcom/tianmu/biz/utils/n;->e(Lorg/json/JSONObject;)Lcom/tianmu/c/i/p;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    move/from16 v28, v10

    .line 259
    .line 260
    invoke-static/range {p0 .. p0}, Lcom/tianmu/biz/utils/n;->a(Lorg/json/JSONObject;)Lcom/tianmu/c/i/a;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    move-object/from16 p0, v10

    .line 265
    .line 266
    const-string v10, "rewardvod"

    .line 267
    .line 268
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_4

    .line 273
    .line 274
    new-instance v10, Lcom/tianmu/c/i/f$a;

    .line 275
    .line 276
    invoke-direct {v10}, Lcom/tianmu/c/i/f$a;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v0}, Lcom/tianmu/c/i/f$a;->k(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v14, v15}, Lcom/tianmu/c/i/f$a;->a(J)Lcom/tianmu/c/i/f$a;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v2}, Lcom/tianmu/c/i/f$a;->f(I)Lcom/tianmu/c/i/f$a;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v12, v13}, Lcom/tianmu/c/i/f$a;->b(J)Lcom/tianmu/c/i/f$a;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v3}, Lcom/tianmu/c/i/f$a;->j(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, v4}, Lcom/tianmu/c/i/f$a;->e(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, v5}, Lcom/tianmu/c/i/f$a;->f(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v6}, Lcom/tianmu/c/i/f$a;->b(Ljava/util/List;)Lcom/tianmu/c/i/f$a;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v7}, Lcom/tianmu/c/i/f$a;->d(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, v8}, Lcom/tianmu/c/i/f$a;->g(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->a(Lcom/tianmu/c/i/o;)Lcom/tianmu/c/i/f$a;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v11}, Lcom/tianmu/c/i/f$a;->a(Lcom/tianmu/c/i/p;)Lcom/tianmu/c/i/f$a;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object/from16 v10, p0

    .line 328
    .line 329
    invoke-virtual {v0, v10}, Lcom/tianmu/c/i/f$a;->a(Lcom/tianmu/c/i/a;)Lcom/tianmu/c/i/f$a;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v9}, Lcom/tianmu/c/i/f$a;->c(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move/from16 v12, v28

    .line 338
    .line 339
    invoke-virtual {v0, v12}, Lcom/tianmu/c/i/f$a;->g(I)Lcom/tianmu/c/i/f$a;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move/from16 v13, v27

    .line 344
    .line 345
    invoke-virtual {v0, v13}, Lcom/tianmu/c/i/f$a;->a(I)Lcom/tianmu/c/i/f$a;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move/from16 v1, v24

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->c(I)Lcom/tianmu/c/i/f$a;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    move/from16 v1, v25

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->b(I)Lcom/tianmu/c/i/f$a;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object/from16 v1, v23

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->l(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    move-object/from16 v1, v17

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->h(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object/from16 v1, v16

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->a(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move/from16 v1, v18

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->d(I)Lcom/tianmu/c/i/f$a;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move/from16 v1, v26

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->e(I)Lcom/tianmu/c/i/f$a;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object/from16 v1, v19

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->i(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object/from16 v1, v22

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->a(Ljava/util/List;)Lcom/tianmu/c/i/f$a;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object/from16 v1, v20

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->b(Ljava/lang/String;)Lcom/tianmu/c/i/f$a;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    move/from16 v1, v21

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/f$a;->a(Z)Lcom/tianmu/c/i/f$a;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Lcom/tianmu/c/i/f$a;->a()Lcom/tianmu/c/i/f;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :cond_4
    move-object/from16 v10, p0

    .line 422
    .line 423
    move-object/from16 v31, v16

    .line 424
    .line 425
    move-object/from16 v30, v17

    .line 426
    .line 427
    move/from16 v32, v18

    .line 428
    .line 429
    move-object/from16 v34, v19

    .line 430
    .line 431
    move-object/from16 v35, v20

    .line 432
    .line 433
    move/from16 v36, v21

    .line 434
    .line 435
    move-object/from16 v37, v22

    .line 436
    .line 437
    move-object/from16 v29, v23

    .line 438
    .line 439
    move/from16 v33, v26

    .line 440
    .line 441
    move/from16 v13, v27

    .line 442
    .line 443
    move/from16 v12, v28

    .line 444
    .line 445
    move-wide/from16 v16, v14

    .line 446
    .line 447
    move/from16 v14, v24

    .line 448
    .line 449
    move/from16 v15, v25

    .line 450
    .line 451
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v18

    .line 455
    if-eqz v18, :cond_5

    .line 456
    .line 457
    new-instance v0, Lcom/tianmu/c/i/c$a;

    .line 458
    .line 459
    invoke-direct {v0}, Lcom/tianmu/c/i/c$a;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v2}, Lcom/tianmu/c/i/c$a;->f(I)Lcom/tianmu/c/i/c$a;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0, v3}, Lcom/tianmu/c/i/c$a;->j(Ljava/lang/String;)Lcom/tianmu/c/i/c$a;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0, v4}, Lcom/tianmu/c/i/c$a;->e(Ljava/lang/String;)Lcom/tianmu/c/i/c$a;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v5}, Lcom/tianmu/c/i/c$a;->f(Ljava/lang/String;)Lcom/tianmu/c/i/c$a;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0, v6}, Lcom/tianmu/c/i/c$a;->b(Ljava/util/List;)Lcom/tianmu/c/i/c$a;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0, v7}, Lcom/tianmu/c/i/c$a;->d(Ljava/lang/String;)Lcom/tianmu/c/i/c$a;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0, v8}, Lcom/tianmu/c/i/c$a;->g(Ljava/lang/String;)Lcom/tianmu/c/i/c$a;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c$a;->a(Lcom/tianmu/c/i/o;)Lcom/tianmu/c/i/c$a;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0, v11}, Lcom/tianmu/c/i/c$a;->a(Lcom/tianmu/c/i/p;)Lcom/tianmu/c/i/c$a;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v10}, Lcom/tianmu/c/i/c$a;->a(Lcom/tianmu/c/i/a;)Lcom/tianmu/c/i/c$a;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0, v9}, Lcom/tianmu/c/i/c$a;->c(Ljava/lang/String;)Lcom/tianmu/c/i/c$a;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0, v12}, Lcom/tianmu/c/i/c$a;->g(I)Lcom/tianmu/c/i/c$a;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0, v13}, Lcom/tianmu/c/i/c$a;->a(I)Lcom/tianmu/c/i/c$a;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0, v14}, Lcom/tianmu/c/i/c$a;->c(I)Lcom/tianmu/c/i/c$a;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v15}, Lcom/tianmu/c/i/c$a;->b(I)Lcom/tianmu/c/i/c$a;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object/from16 v1, v29

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c$a;->k(Ljava/lang/String;)Lcom/tianmu/c/i/c$a;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object/from16 v1, v30

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c$a;->h(Ljava/lang/String;)Lcom/tianmu/c/i/c$a;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move-object/from16 v1, v31

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c$a;->a(Ljava/lang/String;)Lcom/tianmu/c/i/c$a;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move/from16 v1, v32

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c$a;->d(I)Lcom/tianmu/c/i/c$a;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    move/from16 v1, v33

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c$a;->e(I)Lcom/tianmu/c/i/c$a;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move-object/from16 v1, v34

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c$a;->i(Ljava/lang/String;)Lcom/tianmu/c/i/c$a;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    move-object/from16 v1, v37

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c$a;->a(Ljava/util/List;)Lcom/tianmu/c/i/c$a;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move-object/from16 v1, v35

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c$a;->b(Ljava/lang/String;)Lcom/tianmu/c/i/c$a;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    move/from16 v1, v36

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c$a;->a(Z)Lcom/tianmu/c/i/c$a;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Lcom/tianmu/c/i/c$a;->a()Lcom/tianmu/c/i/c;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    goto/16 :goto_2

    .line 581
    .line 582
    :cond_5
    move/from16 v25, v15

    .line 583
    .line 584
    move-object/from16 v38, v29

    .line 585
    .line 586
    move-object/from16 v39, v30

    .line 587
    .line 588
    move-object/from16 v40, v31

    .line 589
    .line 590
    move/from16 v41, v32

    .line 591
    .line 592
    move/from16 v42, v33

    .line 593
    .line 594
    move-object/from16 v43, v34

    .line 595
    .line 596
    move-object/from16 v44, v35

    .line 597
    .line 598
    move/from16 v45, v36

    .line 599
    .line 600
    move-object/from16 v46, v37

    .line 601
    .line 602
    new-instance v15, Lcom/tianmu/c/i/h$b;

    .line 603
    .line 604
    invoke-direct {v15}, Lcom/tianmu/c/i/h$b;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v15, v0}, Lcom/tianmu/c/i/h$b;->k(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    move/from16 v24, v14

    .line 612
    .line 613
    move-wide/from16 v14, v16

    .line 614
    .line 615
    invoke-virtual {v0, v14, v15}, Lcom/tianmu/c/i/h$b;->a(J)Lcom/tianmu/c/i/h$b;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v2}, Lcom/tianmu/c/i/h$b;->f(I)Lcom/tianmu/c/i/h$b;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0, v3}, Lcom/tianmu/c/i/h$b;->j(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v4}, Lcom/tianmu/c/i/h$b;->e(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0, v5}, Lcom/tianmu/c/i/h$b;->f(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0, v6}, Lcom/tianmu/c/i/h$b;->b(Ljava/util/List;)Lcom/tianmu/c/i/h$b;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0, v7}, Lcom/tianmu/c/i/h$b;->d(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0, v8}, Lcom/tianmu/c/i/h$b;->g(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->a(Lcom/tianmu/c/i/o;)Lcom/tianmu/c/i/h$b;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0, v11}, Lcom/tianmu/c/i/h$b;->a(Lcom/tianmu/c/i/p;)Lcom/tianmu/c/i/h$b;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0, v10}, Lcom/tianmu/c/i/h$b;->a(Lcom/tianmu/c/i/a;)Lcom/tianmu/c/i/h$b;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0, v9}, Lcom/tianmu/c/i/h$b;->c(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0, v12}, Lcom/tianmu/c/i/h$b;->g(I)Lcom/tianmu/c/i/h$b;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0, v13}, Lcom/tianmu/c/i/h$b;->a(I)Lcom/tianmu/c/i/h$b;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    move/from16 v1, v24

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->c(I)Lcom/tianmu/c/i/h$b;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move/from16 v1, v25

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->b(I)Lcom/tianmu/c/i/h$b;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    move-object/from16 v1, v38

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->l(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object/from16 v1, v39

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->h(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    move-object/from16 v1, v40

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->a(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    move/from16 v1, v41

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->d(I)Lcom/tianmu/c/i/h$b;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move/from16 v1, v42

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->e(I)Lcom/tianmu/c/i/h$b;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    move-object/from16 v1, v43

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->i(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    move-object/from16 v1, v46

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->a(Ljava/util/List;)Lcom/tianmu/c/i/h$b;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object/from16 v1, v44

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->b(Ljava/lang/String;)Lcom/tianmu/c/i/h$b;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    move/from16 v1, v45

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h$b;->a(Z)Lcom/tianmu/c/i/h$b;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Lcom/tianmu/c/i/h$b;->a()Lcom/tianmu/c/i/h;

    .line 738
    .line 739
    .line 740
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 741
    :goto_2
    return-object v0

    .line 742
    :catch_0
    move-exception v0

    .line 743
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 744
    .line 745
    .line 746
    :cond_6
    const/4 v1, 0x0

    .line 747
    return-object v1
.end method

.method private static h(Lorg/json/JSONObject;)Lcom/tianmu/c/i/p;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "wechatId"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "wechatPath"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lcom/tianmu/c/i/p$a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tianmu/c/i/p$a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tianmu/c/i/p$a;->a(Ljava/lang/String;)Lcom/tianmu/c/i/p$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tianmu/c/i/p$a;->b(Ljava/lang/String;)Lcom/tianmu/c/i/p$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/tianmu/c/i/p$a;->a()Lcom/tianmu/c/i/p;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
