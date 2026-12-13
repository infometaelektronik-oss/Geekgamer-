.class final Lcom/kwad/components/ad/splashscreen/c/a/e$1;
.super Lcom/kwad/components/core/webview/tachikoma/e/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/components/ad/splashscreen/c/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic EQ:Lcom/kwad/components/ad/splashscreen/c/a/e;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/splashscreen/c/a/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/a/e$1;->EQ:Lcom/kwad/components/ad/splashscreen/c/a/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/e/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "tk_splash_end_card"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/a/e$1;->EQ:Lcom/kwad/components/ad/splashscreen/c/a/e;

    .line 10
    .line 11
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/a/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/kwad/components/ad/splashscreen/c/a/d;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/a/e$1;->EQ:Lcom/kwad/components/ad/splashscreen/c/a/e;

    .line 21
    .line 22
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/a/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/kwad/components/ad/splashscreen/c/a/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/a/e$1;->EQ:Lcom/kwad/components/ad/splashscreen/c/a/e;

    .line 31
    .line 32
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/a/b;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/kwad/components/ad/splashscreen/c/a/b;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/a/e$1;->EQ:Lcom/kwad/components/ad/splashscreen/c/a/e;

    .line 41
    .line 42
    new-instance v0, Lcom/kwad/components/ad/splashscreen/c/a/c;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/kwad/components/ad/splashscreen/c/a/c;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
