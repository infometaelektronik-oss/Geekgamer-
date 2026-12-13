.class final Lcom/kwad/components/ad/f/b$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/f/b$1;->a(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic mh:Lcom/kwad/components/ad/f/b$1;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/f/b$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/f/b$1$1;->mh:Lcom/kwad/components/ad/f/b$1;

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
    .locals 2

    .line 1
    const-string v0, "KSNativeAdShakeManager"

    .line 2
    .line 3
    const-string v1, "onShakeEvent openGate2"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/ad/f/b$1$1;->mh:Lcom/kwad/components/ad/f/b$1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/kwad/components/ad/f/b$1;->mg:Lcom/kwad/components/ad/f/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/kwad/components/ad/f/b;->b(Lcom/kwad/components/ad/f/b;)Lcom/kwad/sdk/core/g/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/kwad/sdk/core/g/d;->Fs()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
