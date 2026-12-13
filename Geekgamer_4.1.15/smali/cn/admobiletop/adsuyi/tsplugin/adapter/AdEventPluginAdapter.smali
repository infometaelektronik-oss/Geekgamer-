.class public Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;
.super Ljava/lang/Object;
.source "AdEventPluginAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter$INSTANCE;
    }
.end annotation


# instance fields
.field private final a:Z

.field private b:Lcn/admobiletop/adsuyi/tsplugin/AdEventPlugin;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cn.admobiletop.testplugin.proxy.AdEventPluginImpl"

    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/b;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;-><init>()V

    return-void
.end method

.method public static getInstance()Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter$INSTANCE;->a()Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public addErrorReportInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;->b:Lcn/admobiletop/adsuyi/tsplugin/AdEventPlugin;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "cn.admobiletop.testplugin.proxy.AdEventPluginImpl"

    .line 11
    .line 12
    :try_start_1
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcn/admobiletop/adsuyi/tsplugin/AdEventPlugin;

    .line 17
    .line 18
    iput-object v0, p0, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;->b:Lcn/admobiletop/adsuyi/tsplugin/AdEventPlugin;

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;->b:Lcn/admobiletop/adsuyi/tsplugin/AdEventPlugin;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    invoke-interface/range {v1 .. v6}, Lcn/admobiletop/adsuyi/tsplugin/AdEventPlugin;->addErrorReportInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_2
    return-void
.end method

.method public addReportInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    :try_start_0
    iget-boolean v1, v0, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;->a:Z

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v1, v0, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;->b:Lcn/admobiletop/adsuyi/tsplugin/AdEventPlugin;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "cn.admobiletop.testplugin.proxy.AdEventPluginImpl"

    .line 12
    .line 13
    :try_start_1
    invoke-static {v1}, Lcn/admobiletop/adsuyi/a/m/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcn/admobiletop/adsuyi/tsplugin/AdEventPlugin;

    .line 18
    .line 19
    iput-object v1, v0, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;->b:Lcn/admobiletop/adsuyi/tsplugin/AdEventPlugin;

    .line 20
    .line 21
    :cond_1
    iget-object v2, v0, Lcn/admobiletop/adsuyi/tsplugin/adapter/AdEventPluginAdapter;->b:Lcn/admobiletop/adsuyi/tsplugin/AdEventPlugin;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    move-object/from16 v4, p2

    .line 28
    .line 29
    move-object/from16 v5, p3

    .line 30
    .line 31
    move-object/from16 v6, p4

    .line 32
    .line 33
    move-object/from16 v7, p5

    .line 34
    .line 35
    move-object/from16 v8, p6

    .line 36
    .line 37
    move/from16 v9, p7

    .line 38
    .line 39
    move-wide/from16 v10, p8

    .line 40
    .line 41
    move-object/from16 v12, p10

    .line 42
    .line 43
    move-wide/from16 v13, p11

    .line 44
    .line 45
    invoke-interface/range {v2 .. v14}, Lcn/admobiletop/adsuyi/tsplugin/AdEventPlugin;->addReportInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    :cond_2
    return-void
.end method
