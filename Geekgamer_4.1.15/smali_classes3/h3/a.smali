.class public final Lh3/a;
.super Ljava/lang/Object;
.source "WarpEntiry.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u0012\u0010\u0007\u001a\u00020\u0006*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u0012\u0010\t\u001a\u00020\u0006*\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u001a\u0010\u000c\u001a\u00020\u000b*\u00020\u00032\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u0012\u0010\r\u001a\u00020\u000b*\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u001a2\u0010\u0015\u001a\u00020\u0014*\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;",
        "Ly2/i;",
        "b",
        "Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;",
        "",
        "json",
        "Ly2/l;",
        "d",
        "Lcom/zhiwan/library_base/api/configshare/Configs;",
        "c",
        "deviceType",
        "Ly2/f;",
        "f",
        "e",
        "Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;",
        "",
        "inUse",
        "",
        "type",
        "deviceMode",
        "Ln2/a;",
        "a",
        "module_configshare_zyjlRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;ZIILjava/lang/String;Ljava/lang/String;)Ln2/a;
    .locals 16

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "deviceMode"

    .line 9
    .line 10
    move-object/from16 v8, p4

    .line 11
    .line 12
    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "json"

    .line 16
    .line 17
    move-object/from16 v12, p5

    .line 18
    .line 19
    invoke-static {v12, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ln2/a;

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getPkg()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getScreenX()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getScreenY()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;->getDesc()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const/4 v13, 0x0

    .line 49
    const/16 v14, 0x800

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    move-object v1, v0

    .line 53
    move/from16 v4, p1

    .line 54
    .line 55
    move/from16 v5, p2

    .line 56
    .line 57
    move/from16 v7, p3

    .line 58
    .line 59
    invoke-direct/range {v1 .. v15}, Ln2/a;-><init>(ILjava/lang/String;ZILjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/g;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static final b(Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;)Ly2/i;
    .locals 15

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly2/i;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getConfigName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getGamePackage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getConfigType()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getDeviceType()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getModeName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v7, ""

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object v8, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v8, v1

    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getScreenX()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getScreenY()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getCommonTag()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v11, 0x0

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v12, 0x1

    .line 60
    if-ne v1, v12, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    move v12, v11

    .line 64
    :goto_2
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getWeight()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    move v11, v1

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getSerialNo()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    move-object v13, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v13, v1

    .line 84
    :goto_3
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getConfigRemark()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/login/OfficeConfigResponse;->getShareConfigJson()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v1, v0

    .line 93
    move-object v7, v8

    .line 94
    move v8, v9

    .line 95
    move v9, v10

    .line 96
    move v10, v12

    .line 97
    move-object v12, v13

    .line 98
    move-object v13, v14

    .line 99
    move-object v14, p0

    .line 100
    invoke-direct/range {v1 .. v14}, Ly2/i;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static final c(Lcom/zhiwan/library_base/api/configshare/Configs;Ljava/lang/String;)Ly2/l;
    .locals 16

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "json"

    .line 9
    .line 10
    move-object/from16 v13, p1

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ly2/l;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string v3, ""

    .line 31
    .line 32
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getPkn()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getDevice_type()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-static {v6}, Lkotlin/text/l;->j(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v6, 0x0

    .line 61
    :goto_0
    const-string v7, ""

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getScreenX()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/16 v8, 0x924

    .line 75
    .line 76
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getScreenY()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/16 v1, 0x438

    .line 88
    .line 89
    :goto_2
    move v9, v1

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const-string v12, ""

    .line 93
    .line 94
    const/4 v14, 0x1

    .line 95
    const/4 v15, 0x0

    .line 96
    move-object v1, v0

    .line 97
    move-object/from16 v13, p1

    .line 98
    .line 99
    invoke-direct/range {v1 .. v15}, Ly2/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIZILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static final d(Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;Ljava/lang/String;)Ly2/l;
    .locals 16

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "json"

    .line 9
    .line 10
    move-object/from16 v13, p1

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ly2/l;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->getPkn()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getDevice_type()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v6}, Lkotlin/text/l;->j(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v6, 0x0

    .line 51
    :goto_0
    const-string v7, ""

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getScreenX()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->getKeyConfig()Lcom/zhiwan/library_base/api/configshare/KeyConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/KeyConfig;->getScreenY()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const-string v12, ""

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    const/4 v15, 0x0

    .line 75
    move-object v1, v0

    .line 76
    move-object/from16 v13, p1

    .line 77
    .line 78
    invoke-direct/range {v1 .. v15}, Ly2/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIZILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public static final e(Lcom/zhiwan/library_base/api/configshare/Configs;Ljava/lang/String;)Ly2/f;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "json"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ly2/f;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getPkn()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v4, ""

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/Macro;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v5, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v5, v4

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/Macro;->getDevice_type()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    :cond_2
    sget-byte v1, Lq2/s;->C:B

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_3
    move-object v6, v1

    .line 55
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/Macro;->getIntroduction()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v7, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    :goto_2
    move-object v7, v4

    .line 71
    :goto_3
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/Macro;->getSerialNo()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move-object v8, v1

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    :goto_4
    move-object v8, v4

    .line 87
    :goto_5
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/Macro;->getScreenX()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v1, 0x924

    .line 99
    .line 100
    :goto_6
    move v9, v1

    .line 101
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/Configs;->getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_9

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/Macro;->getScreenY()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 p0, 0x438

    .line 113
    .line 114
    :goto_7
    const/4 v11, 0x1

    .line 115
    const/4 v12, 0x0

    .line 116
    move-object v1, v0

    .line 117
    move-object v4, v5

    .line 118
    move-object v5, v6

    .line 119
    move-object v6, v7

    .line 120
    move-object v7, v8

    .line 121
    move v8, v9

    .line 122
    move v9, p0

    .line 123
    move-object v10, p1

    .line 124
    invoke-direct/range {v1 .. v12}, Ly2/f;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public static final f(Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;Ljava/lang/String;Ljava/lang/String;)Ly2/f;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "json"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ly2/f;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->getPkn()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/Macro;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/Macro;->getIntroduction()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/Macro;->getSerialNo()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    :cond_0
    move-object v7, v1

    .line 52
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/configshare/Macro;->getScreenX()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/GetUploadConfigResponse;->getMacro()Lcom/zhiwan/library_base/api/configshare/Macro;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/zhiwan/library_base/api/configshare/Macro;->getScreenY()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/4 v11, 0x1

    .line 69
    const/4 v12, 0x0

    .line 70
    move-object v1, v0

    .line 71
    move-object v5, p1

    .line 72
    move-object v10, p2

    .line 73
    invoke-direct/range {v1 .. v12}, Ly2/f;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/g;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
