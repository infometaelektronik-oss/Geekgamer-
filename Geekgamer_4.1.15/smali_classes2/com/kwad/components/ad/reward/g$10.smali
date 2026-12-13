.class final Lcom/kwad/components/ad/reward/g$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/reward/g;->b(Lcom/kwad/components/core/i/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pG:Lcom/kwad/components/ad/reward/g;

.field final synthetic pK:Lcom/kwad/components/core/i/d;

.field final synthetic pL:Lcom/kwad/components/core/i/c;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/reward/g;Lcom/kwad/components/core/i/d;Lcom/kwad/components/core/i/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/reward/g$10;->pG:Lcom/kwad/components/ad/reward/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/reward/g$10;->pK:Lcom/kwad/components/core/i/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kwad/components/ad/reward/g$10;->pL:Lcom/kwad/components/core/i/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/reward/g$10;->pK:Lcom/kwad/components/core/i/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kwad/components/ad/reward/g$10;->pL:Lcom/kwad/components/core/i/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/i/d;->d(Lcom/kwad/components/core/i/c;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
