.class public Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter;
.super Ljava/lang/Object;
.source "IniterCheckerPluginAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter$INSTANCE;
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/tsplugin/AdxCheckerPlugin;

.field private b:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cn.admobiletop.testplugin.proxy.AdxCheckerPluginImpl"

    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/b;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter;-><init>()V

    return-void
.end method

.method public static getInstance()Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter$INSTANCE;->a()Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public addAdapterItem(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter;->a:Lcn/admobiletop/adsuyi/tsplugin/AdxCheckerPlugin;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "cn.admobiletop.testplugin.proxy.AdxCheckerPluginImpl"

    .line 11
    .line 12
    :try_start_1
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcn/admobiletop/adsuyi/tsplugin/AdxCheckerPlugin;

    .line 17
    .line 18
    iput-object v0, p0, Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter;->a:Lcn/admobiletop/adsuyi/tsplugin/AdxCheckerPlugin;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/tsplugin/adapter/IniterCheckerPluginAdapter;->a:Lcn/admobiletop/adsuyi/tsplugin/AdxCheckerPlugin;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1, p2, p3}, Lcn/admobiletop/adsuyi/tsplugin/AdxCheckerPlugin;->addAdxAdapterItem(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_2
    return-void
.end method
