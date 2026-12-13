.class public Lcom/tianmu/biz/widget/rain/RaindropBean;
.super Ljava/lang/Object;
.source "RaindropBean.java"


# instance fields
.field private a:D

.field private b:D

.field private c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tianmu/biz/widget/rain/RaindropBean;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tianmu/biz/widget/rain/RaindropBean;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getRainIv()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/rain/RaindropBean;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getXr()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tianmu/biz/widget/rain/RaindropBean;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getYr()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tianmu/biz/widget/rain/RaindropBean;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public release()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tianmu/biz/widget/rain/RaindropBean;->c:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRainIv(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/rain/RaindropBean;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method
