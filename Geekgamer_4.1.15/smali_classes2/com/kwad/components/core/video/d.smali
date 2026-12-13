.class public final Lcom/kwad/components/core/video/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private UB:Z

.field private UC:Z

.field private UD:Z

.field private UE:Z

.field private UF:Z

.field private UG:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/kwad/components/core/video/d;->UB:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/kwad/components/core/video/d;->UC:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/kwad/components/core/video/d;->UD:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/kwad/components/core/video/d;->UE:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/kwad/components/core/video/d;->UF:Z

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/kwad/components/core/video/d;->UG:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final aM(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/components/core/video/d;->UG:I

    .line 2
    .line 3
    return-void
.end method

.method public final aR(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/video/d;->UD:Z

    .line 2
    .line 3
    return-void
.end method

.method public final rB()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/core/video/d;->UG:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final rC()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/core/video/d;->UG:I

    .line 2
    .line 3
    return v0
.end method

.method public final rD()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/video/d;->UB:Z

    .line 2
    .line 3
    return v0
.end method

.method public final rE()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/video/d;->UC:Z

    .line 2
    .line 3
    return v0
.end method

.method public final rF()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/video/d;->UD:Z

    .line 2
    .line 3
    return v0
.end method

.method public final rG()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/video/d;->UE:Z

    .line 2
    .line 3
    return v0
.end method

.method public final rH()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/video/d;->UF:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/video/d;->UC:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFillXY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/video/d;->UF:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setForce(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/video/d;->UB:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHorizontalVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/video/d;->UE:Z

    .line 2
    .line 3
    return-void
.end method
