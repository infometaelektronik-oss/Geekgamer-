.class public Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;
.super Ljava/lang/Object;
.source "PathPoint.java"


# static fields
.field public static final PATH_MOVE:I = 0x0

.field public static final PATH_ONE_BESSEL:I = 0x1

.field public static final PATH_THREE_BESSEL:I = 0x3

.field public static final PATH_TWO_BESSEL:I = 0x2


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F


# direct methods
.method public constructor <init>(IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->a:I

    .line 3
    iput p2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->b:F

    .line 4
    iput p3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->c:F

    return-void
.end method

.method public constructor <init>(IFFFF)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->a:I

    .line 7
    iput p2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->d:F

    .line 8
    iput p3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->e:F

    .line 9
    iput p4, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->b:F

    .line 10
    iput p5, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->c:F

    return-void
.end method

.method public constructor <init>(IFFFFFF)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->a:I

    .line 13
    iput p2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->d:F

    .line 14
    iput p3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->e:F

    .line 15
    iput p4, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->f:F

    .line 16
    iput p5, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->g:F

    .line 17
    iput p6, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->b:F

    .line 18
    iput p7, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->c:F

    return-void
.end method


# virtual methods
.method public getControl1X()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public getControl1Y()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public getControl2X()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public getControl2Y()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public getEndX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public getEndY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public getOperation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public setControl1X(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public setControl1Y(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public setControl2X(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public setControl2Y(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public setEndX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public setEndY(F)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->b:F

    .line 2
    .line 3
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->b:F

    .line 4
    .line 5
    return-void
.end method

.method public setOperation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/PathPoint;->a:I

    .line 2
    .line 3
    return-void
.end method
