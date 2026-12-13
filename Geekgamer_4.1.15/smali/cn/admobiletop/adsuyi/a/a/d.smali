.class public Lcn/admobiletop/adsuyi/a/a/d;
.super Ljava/lang/Object;
.source "InitApi.java"


# static fields
.field private static a:Z = true


# direct methods
.method public static a(Lcn/admobiletop/adsuyi/a/h/a/b;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcn/admobiletop/adsuyi/a/a/d;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/a/d;->a(Z)V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "INIT_FIRST_REQUEST"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-static {}, Lcn/admobiletop/adsuyi/a/h/c;->c()Lcn/admobiletop/adsuyi/a/h/c;

    move-result-object v1

    sget-object v2, Lcn/admobiletop/adsuyi/a/a/b;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Lcn/admobiletop/adsuyi/a/h/c;->a(Ljava/lang/String;Ljava/util/Map;Lcn/admobiletop/adsuyi/a/h/a/b;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 6
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "sdkVersion"

    const-string v3, "3.8.1.12062"

    .line 8
    :try_start_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "appVersion"

    .line 9
    :try_start_2
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiPackageUtil;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "osVersion"

    .line 10
    :try_start_3
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    move-result-object v3

    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/a/l/k;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "network"

    .line 11
    :try_start_4
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcn/admobiletop/adsuyi/a/l/k;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string/jumbo v0, "time"

    .line 12
    :try_start_5
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->a()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v0, "detail"

    .line 13
    :try_start_6
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "items"

    .line 17
    :try_start_7
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcn/admobiletop/adsuyi/a/h/c;->c()Lcn/admobiletop/adsuyi/a/h/c;

    move-result-object p0

    sget-object v1, Lcn/admobiletop/adsuyi/a/a/b;->p:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcn/admobiletop/adsuyi/a/h/c;->a(Ljava/lang/String;Ljava/util/Map;Lcn/admobiletop/adsuyi/a/h/a/b;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 19
    sput-boolean p0, Lcn/admobiletop/adsuyi/a/a/d;->a:Z

    return-void
.end method
