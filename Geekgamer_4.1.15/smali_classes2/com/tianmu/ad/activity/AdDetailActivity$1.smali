.class Lcom/tianmu/ad/activity/AdDetailActivity$1;
.super Lcom/tianmu/http/listener/SimpleHttpListener;
.source "AdDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/activity/AdDetailActivity;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/activity/AdDetailActivity;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/activity/AdDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/activity/AdDetailActivity$1;->a:Lcom/tianmu/ad/activity/AdDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/http/listener/SimpleHttpListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestFailed(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "\u83b7\u53d6\u843d\u5730\u9875\u4fe1\u606f\u5931\u8d25!"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/biz/utils/q0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tianmu/ad/activity/AdDetailActivity$1;->a:Lcom/tianmu/ad/activity/AdDetailActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRequestSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity$1;->a:Lcom/tianmu/ad/activity/AdDetailActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/biz/utils/e0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lcom/tianmu/ad/activity/AdDetailActivity;->o:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "data"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "clickid"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity$1;->a:Lcom/tianmu/ad/activity/AdDetailActivity;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/tianmu/c/h/d/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tianmu/ad/activity/AdDetailActivity$1;->a:Lcom/tianmu/ad/activity/AdDetailActivity;

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tianmu/ad/activity/AdDetailActivity;->a(Lcom/tianmu/ad/activity/AdDetailActivity;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tianmu/ad/activity/AdDetailActivity$1;->a:Lcom/tianmu/ad/activity/AdDetailActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tianmu/ad/activity/AdDetailActivity;->a(Lcom/tianmu/ad/activity/AdDetailActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    const-string p1, "\u83b7\u53d6\u843d\u5730\u9875\u4fe1\u606f\u5931\u8d25!"

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tianmu/biz/utils/q0;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tianmu/ad/activity/AdDetailActivity$1;->a:Lcom/tianmu/ad/activity/AdDetailActivity;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
