.class Lcom/tianmu/c/h/b/c$a;
.super Lcom/tianmu/http/listener/SimpleHttpListener;
.source "DownloadReportHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/h/b/c;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/h/b/c;


# direct methods
.method constructor <init>(Lcom/tianmu/c/h/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/h/b/c$a;->a:Lcom/tianmu/c/h/b/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/http/listener/SimpleHttpListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p2, -0x7d1

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tianmu/c/h/b/c$a;->a:Lcom/tianmu/c/h/b/c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tianmu/c/h/b/c;->a(Lcom/tianmu/c/h/b/c;)Lcom/tianmu/biz/web/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tianmu/c/h/b/c$a;->a:Lcom/tianmu/c/h/b/c;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tianmu/c/h/b/c;->a(Lcom/tianmu/c/h/b/c;)Lcom/tianmu/biz/web/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-interface {p1, p3, p2, p2}, Lcom/tianmu/biz/web/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
