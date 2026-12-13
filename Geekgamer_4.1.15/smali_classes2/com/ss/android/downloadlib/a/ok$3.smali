.class final Lcom/ss/android/downloadlib/a/ok$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadlib/a/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/a/ok;->ok(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/downloadlib/addownload/a/n;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ss/android/downloadlib/addownload/a/n;

.field final synthetic bl:Lorg/json/JSONObject;

.field final synthetic ok:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ss/android/downloadlib/addownload/a/n;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/a/ok$3;->ok:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/a/ok$3;->a:Lcom/ss/android/downloadlib/addownload/a/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ss/android/downloadlib/a/ok$3;->bl:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public ok(Z)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "open_market"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ss/android/downloadlib/a/ok$3;->ok:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "market://details?id="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/ss/android/downloadlib/a/ok$3;->a:Lcom/ss/android/downloadlib/addownload/a/n;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/ss/android/downloadlib/addownload/a/n;->n()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/ss/android/downloadlib/h/q;->ok(Landroid/content/Context;Landroid/net/Uri;)Lcom/ss/android/downloadlib/addownload/a/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/ss/android/downloadlib/a/ok$3;->a:Lcom/ss/android/downloadlib/addownload/a/n;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v1, v2}, Lcom/ss/android/downloadlib/a/ok;->ok(Lcom/ss/android/downloadlib/addownload/a/h;Lcom/ss/android/downloadlib/addownload/a/n;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lcom/ss/android/downloadlib/s/ok;->ok()Lcom/ss/android/downloadlib/s/ok;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const-string v1, "market_delay_success"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string v1, "market_delay_failed"

    .line 64
    .line 65
    :goto_0
    iget-object v2, p0, Lcom/ss/android/downloadlib/a/ok$3;->bl:Lorg/json/JSONObject;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/ss/android/downloadlib/a/ok$3;->a:Lcom/ss/android/downloadlib/addownload/a/n;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Lcom/ss/android/downloadlib/s/ok;->ok(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/downloadad/api/ok/ok;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->io()Lcom/ss/android/download/api/config/zz;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object p1, p0, Lcom/ss/android/downloadlib/a/ok$3;->a:Lcom/ss/android/downloadlib/addownload/a/n;

    .line 83
    .line 84
    iget-object v6, p1, Lcom/ss/android/downloadlib/addownload/a/n;->a:Lcom/ss/android/download/api/download/DownloadModel;

    .line 85
    .line 86
    iget-object v7, p1, Lcom/ss/android/downloadlib/addownload/a/n;->s:Lcom/ss/android/download/api/download/DownloadController;

    .line 87
    .line 88
    iget-object v8, p1, Lcom/ss/android/downloadlib/addownload/a/n;->bl:Lcom/ss/android/download/api/download/DownloadEventConfig;

    .line 89
    .line 90
    invoke-interface {v6}, Lcom/ss/android/download/api/download/DownloadModel;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/4 v10, 0x2

    .line 95
    invoke-interface/range {v4 .. v10}, Lcom/ss/android/download/api/config/zz;->ok(Landroid/content/Context;Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/download/DownloadEventConfig;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method
