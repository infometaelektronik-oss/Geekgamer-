.class public Lcn/admobiletop/adsuyi/adapter/oaid/b;
.super Ljava/lang/Object;
.source "SPManager.java"


# static fields
.field private static a:Lcn/admobiletop/adsuyi/adapter/oaid/b;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 11
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    move-result-object p1

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "cn.admobiletop.adsuyi"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;

    move-result-object v1

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/adapter/oaid/OAIDManager;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cn.admobiletop.adsuyi."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public static a()Lcn/admobiletop/adsuyi/adapter/oaid/b;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a:Lcn/admobiletop/adsuyi/adapter/oaid/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/admobiletop/adsuyi/adapter/oaid/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a:Lcn/admobiletop/adsuyi/adapter/oaid/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/oaid/b;

    invoke-direct {v1}, Lcn/admobiletop/adsuyi/adapter/oaid/b;-><init>()V

    sput-object v1, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a:Lcn/admobiletop/adsuyi/adapter/oaid/b;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a:Lcn/admobiletop/adsuyi/adapter/oaid/b;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    :try_start_0
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/oaid/b;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
