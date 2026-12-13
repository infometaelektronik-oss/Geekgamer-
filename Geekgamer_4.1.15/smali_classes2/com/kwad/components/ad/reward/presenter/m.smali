.class public final Lcom/kwad/components/ad/reward/presenter/m;
.super Lcom/kwad/components/ad/reward/presenter/b;
.source "SourceFile"


# instance fields
.field private final gO:Lcom/kwad/components/core/video/l;

.field private hj:J

.field private oI:Lcom/kwad/components/ad/reward/e/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private su:Lcom/kwad/components/core/video/l;

.field private sv:Lcom/kwad/components/core/video/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/ad/reward/presenter/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/kwad/components/ad/reward/presenter/m$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/reward/presenter/m$1;-><init>(Lcom/kwad/components/ad/reward/presenter/m;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/components/ad/reward/presenter/m;->sv:Lcom/kwad/components/core/video/l;

    .line 10
    .line 11
    new-instance v0, Lcom/kwad/components/ad/reward/presenter/m$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/kwad/components/ad/reward/presenter/m$2;-><init>(Lcom/kwad/components/ad/reward/presenter/m;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwad/components/ad/reward/presenter/m;->gO:Lcom/kwad/components/core/video/l;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/reward/presenter/m;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/components/ad/reward/presenter/m;->hj:J

    return-wide p1
.end method

.method static synthetic a(Lcom/kwad/components/ad/reward/presenter/m;)Lcom/kwad/components/ad/reward/e/b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/kwad/components/ad/reward/presenter/m;->oI:Lcom/kwad/components/ad/reward/e/b;

    return-object p0
.end method

.method static synthetic b(Lcom/kwad/components/ad/reward/presenter/m;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kwad/components/ad/reward/presenter/m;->hj:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final aj()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/kwad/components/ad/reward/presenter/b;->aj()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/reward/presenter/b;->qo:Lcom/kwad/components/ad/reward/g;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/kwad/components/ad/reward/g;->pv:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/kwad/components/ad/reward/g;->pw:Z

    .line 12
    .line 13
    iget-object v1, v0, Lcom/kwad/components/ad/reward/g;->oI:Lcom/kwad/components/ad/reward/e/b;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/kwad/components/ad/reward/presenter/m;->oI:Lcom/kwad/components/ad/reward/e/b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/kwad/components/ad/reward/g;->oJ:Lcom/kwad/components/ad/reward/m/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kwad/components/ad/reward/m/e;->jM()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kwad/components/ad/reward/presenter/m;->sv:Lcom/kwad/components/core/video/l;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kwad/components/ad/reward/presenter/m;->su:Lcom/kwad/components/core/video/l;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/reward/presenter/m;->gO:Lcom/kwad/components/core/video/l;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kwad/components/ad/reward/presenter/m;->su:Lcom/kwad/components/core/video/l;

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/kwad/components/ad/reward/presenter/b;->qo:Lcom/kwad/components/ad/reward/g;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/kwad/components/ad/reward/g;->oJ:Lcom/kwad/components/ad/reward/m/e;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/kwad/components/ad/reward/presenter/m;->su:Lcom/kwad/components/core/video/l;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/reward/m/e;->a(Lcom/kwad/components/core/video/l;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onUnbind()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onUnbind()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/reward/presenter/b;->qo:Lcom/kwad/components/ad/reward/g;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/kwad/components/ad/reward/g;->oJ:Lcom/kwad/components/ad/reward/m/e;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kwad/components/ad/reward/presenter/m;->su:Lcom/kwad/components/core/video/l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/reward/m/e;->b(Lcom/kwad/components/core/video/l;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
