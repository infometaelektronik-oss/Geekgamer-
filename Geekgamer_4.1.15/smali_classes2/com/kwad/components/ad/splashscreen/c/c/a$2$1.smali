.class final Lcom/kwad/components/ad/splashscreen/c/c/a$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/splashscreen/c/c/a$2;->a(Lcom/kwad/components/core/webview/tachikoma/a/u$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Fi:Lcom/kwad/components/ad/splashscreen/c/c/a$2;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/splashscreen/c/c/a$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/splashscreen/c/c/a$2$1;->Fi:Lcom/kwad/components/ad/splashscreen/c/c/a$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/kwad/components/core/e/c/b;->nr()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/c/a$2$1;->Fi:Lcom/kwad/components/ad/splashscreen/c/c/a$2;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/c/c/a$2;->Fg:Lcom/kwad/components/ad/splashscreen/c/c/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/c/a;->c(Lcom/kwad/components/ad/splashscreen/c/c/a;)Lcom/kwad/components/ad/splashscreen/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/h;->mRootContainer:Lcom/kwad/sdk/core/view/AdBaseFrameLayout;

    .line 16
    .line 17
    const-wide/16 v1, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/c/c/a$2$1;->Fi:Lcom/kwad/components/ad/splashscreen/c/c/a$2;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/c/c/a$2;->Fg:Lcom/kwad/components/ad/splashscreen/c/c/a;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/c/c/a;->d(Lcom/kwad/components/ad/splashscreen/c/c/a;)Lcom/kwad/components/ad/splashscreen/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/kwad/components/ad/splashscreen/h;->kM()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
