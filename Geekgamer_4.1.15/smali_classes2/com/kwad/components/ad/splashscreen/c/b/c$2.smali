.class final Lcom/kwad/components/ad/splashscreen/c/b/c$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/ad/splashscreen/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/components/ad/splashscreen/c/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Fd:Lcom/kwad/components/ad/splashscreen/c/b/c;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/splashscreen/c/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/b/c$2;->Fd:Lcom/kwad/components/ad/splashscreen/c/b/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final kw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c$2;->Fd:Lcom/kwad/components/ad/splashscreen/c/b/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/b/c;->c(Lcom/kwad/components/ad/splashscreen/c/b/c;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c$2;->Fd:Lcom/kwad/components/ad/splashscreen/c/b/c;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/b/c;->d(Lcom/kwad/components/ad/splashscreen/c/b/c;)Lcom/kwad/components/core/webview/jshandler/aw;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c$2;->Fd:Lcom/kwad/components/ad/splashscreen/c/b/c;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/b/c;->d(Lcom/kwad/components/ad/splashscreen/c/b/c;)Lcom/kwad/components/core/webview/jshandler/aw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->st()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/b/c$2;->Fd:Lcom/kwad/components/ad/splashscreen/c/b/c;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/b/c;->d(Lcom/kwad/components/ad/splashscreen/c/b/c;)Lcom/kwad/components/core/webview/jshandler/aw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->su()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
