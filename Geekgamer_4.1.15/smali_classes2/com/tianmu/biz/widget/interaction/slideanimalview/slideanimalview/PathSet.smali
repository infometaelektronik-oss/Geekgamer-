.class public Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathSet;
.super Ljava/lang/Object;
.source "PathSet.java"


# instance fields
.field private a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathSet;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathSet;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPathSet()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathSet;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public lineTo(FF)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;-><init>(IFF)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathSet;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public moveTo(FF)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;-><init>(IFF)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathSet;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public oneBesselCurveTo(FF)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;-><init>(IFF)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathSet;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public threeBesselCurveTo(FFFFFF)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    move-object v0, v8

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;-><init>(IFFFFFF)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathSet;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public twoBesselCurveTo(FFFF)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    move-object v0, v6

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;-><init>(IFFFF)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathSet;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
