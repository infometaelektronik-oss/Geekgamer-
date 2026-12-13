.class final Lcom/kwad/components/ad/k/b$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/k/b$1;->a(Lcom/kwad/sdk/commercial/model/WebCloseStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic HQ:Lcom/kwad/components/ad/k/b$1;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/k/b$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/k/b$1$1;->HQ:Lcom/kwad/components/ad/k/b$1;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/k/b$1$1;->HQ:Lcom/kwad/components/ad/k/b$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/ad/k/b$1;->HP:Lcom/kwad/components/ad/k/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/kwad/components/ad/k/b;->a(Lcom/kwad/components/ad/k/b;)Lcom/kwad/components/ad/k/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/kwad/components/ad/k/b$1$1;->HQ:Lcom/kwad/components/ad/k/b$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kwad/components/ad/k/b$1;->HP:Lcom/kwad/components/ad/k/b;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/kwad/components/ad/k/b;->a(Lcom/kwad/components/ad/k/b;)Lcom/kwad/components/ad/k/b$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/kwad/components/ad/k/b$a;->iA()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
