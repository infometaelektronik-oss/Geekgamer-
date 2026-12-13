.class Lcom/mbm_soft/freeiptv/activities/SplashScreen$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mbm_soft/freeiptv/utils/Requests$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/SplashScreen;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/SplashScreen;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$b;->a:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp1/a;)V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$b;->a:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->Q(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "password"

    const-string v1, "username"

    :try_start_0
    const-string v2, "status"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "message"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x64

    if-eq v2, v4, :cond_0

    const/16 v4, 0x65

    if-eq v2, v4, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$b;->a:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->Q(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$b;->a:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-static {p1, v3}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->R(Lcom/mbm_soft/freeiptv/activities/SplashScreen;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$b;->a:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->S(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen$b;->a:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->Q(Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
