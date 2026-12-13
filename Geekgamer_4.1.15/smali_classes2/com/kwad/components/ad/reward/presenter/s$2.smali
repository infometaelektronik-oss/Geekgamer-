.class final Lcom/kwad/components/ad/reward/presenter/s$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/ad/k/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/reward/presenter/s;->f(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic tw:Lcom/kwad/components/ad/reward/presenter/s;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/reward/presenter/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/reward/presenter/s$2;->tw:Lcom/kwad/components/ad/reward/presenter/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hJ()V
    .locals 2

    .line 1
    const-string v0, "RewardPreEndCardPresenter"

    .line 2
    .line 3
    const-string v1, "onPreloadSuccess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/ad/reward/presenter/s$2;->tw:Lcom/kwad/components/ad/reward/presenter/s;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/kwad/components/ad/reward/presenter/b;->qo:Lcom/kwad/components/ad/reward/g;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/kwad/components/ad/reward/g;->pp:Z

    .line 14
    .line 15
    return-void
.end method
