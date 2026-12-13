.class final Lcom/kwad/components/ad/splashscreen/e/a$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/splashscreen/e/a$2;->a(Lcom/kwad/sdk/core/video/a/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Fp:Lcom/kwad/components/ad/splashscreen/e/a$2;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/splashscreen/e/a$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/splashscreen/e/a$2$1;->Fp:Lcom/kwad/components/ad/splashscreen/e/a$2;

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
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/e/a$2$1;->Fp:Lcom/kwad/components/ad/splashscreen/e/a$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/e/a$2;->Fo:Lcom/kwad/components/core/video/DetailVideoView;

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/kwad/sdk/utils/bq;->a(Landroid/view/View;IZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, " onPrepared"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "SplashPlayModule"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/kwad/components/ad/splashscreen/e/a$2$1;->Fp:Lcom/kwad/components/ad/splashscreen/e/a$2;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/kwad/components/ad/splashscreen/e/a$2;->Fn:Lcom/kwad/components/ad/splashscreen/e/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/kwad/components/ad/splashscreen/e/a;->b(Lcom/kwad/components/ad/splashscreen/e/a;)Lcom/kwad/components/core/video/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/kwad/components/core/video/b;->start()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
