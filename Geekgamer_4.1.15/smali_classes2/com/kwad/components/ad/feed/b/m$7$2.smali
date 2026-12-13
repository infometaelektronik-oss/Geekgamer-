.class final Lcom/kwad/components/ad/feed/b/m$7$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/feed/b/m$7;->onVideoPlayStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic gc:Lcom/kwad/components/ad/feed/b/m$7;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/feed/b/m$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/feed/b/m$7$2;->gc:Lcom/kwad/components/ad/feed/b/m$7;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/kwad/components/ad/feed/b/m$7$2;->gc:Lcom/kwad/components/ad/feed/b/m$7;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/kwad/components/ad/feed/b/m$7;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/kwad/components/ad/feed/b/m;->u(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/core/webview/jshandler/ar;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/kwad/components/core/webview/jshandler/ar;->aO(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/kwad/components/ad/feed/b/m$7$2;->gc:Lcom/kwad/components/ad/feed/b/m$7;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/kwad/components/ad/feed/b/m$7;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/kwad/components/ad/feed/b/m;->i(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/sdk/widget/KSRelativeLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/kwad/components/ad/feed/b/m$7$2;->gc:Lcom/kwad/components/ad/feed/b/m$7;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/kwad/components/ad/feed/b/m$7;->gb:Lcom/kwad/components/ad/feed/b/m;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/kwad/components/ad/feed/b/m;->av(Lcom/kwad/components/ad/feed/b/m;)Lcom/kwad/components/ad/feed/b/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
