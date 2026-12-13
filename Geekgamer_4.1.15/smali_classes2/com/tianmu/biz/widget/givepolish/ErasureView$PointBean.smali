.class public Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;
.super Ljava/lang/Object;
.source "ErasureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/biz/widget/givepolish/ErasureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PointBean"
.end annotation


# instance fields
.field public mCurTime:J

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lcom/tianmu/biz/widget/givepolish/ErasureView;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;->x:I

    .line 5
    .line 6
    iput p3, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;->y:I

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tianmu/biz/widget/givepolish/ErasureView$PointBean;->mCurTime:J

    .line 9
    .line 10
    return-void
.end method
