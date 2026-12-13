.class Lcom/tianmu/c/n/a$c;
.super Lcom/tianmu/http/listener/SimpleHttpListener;
.source "Reporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/n/a;->a(Ljava/util/List;IIIIIIIIIIZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/tianmu/c/n/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/http/listener/SimpleHttpListener;-><init>()V

    .line 2
    .line 3
    .line 4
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
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tianmu/c/m/j;->a()Lcom/tianmu/biz/web/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-interface {p1, p3, p2, p2}, Lcom/tianmu/biz/web/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
