.class public Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;
.super Ljava/lang/Object;
.source "SlideBean.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->e:I

    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->f:I

    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->g:I

    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->h:I

    const/16 v1, 0x3c

    .line 3
    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->a:I

    const/16 v1, 0x45

    .line 4
    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->b:I

    const/16 v1, 0x14

    .line 5
    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->c:I

    .line 6
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->d:I

    .line 7
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v2

    iput v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->e:I

    .line 8
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->f:I

    .line 9
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v0

    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->g:I

    const/16 v0, 0x32

    .line 10
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v0

    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->h:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    .line 12
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->c:I

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->d:I

    .line 14
    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->e:I

    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->f:I

    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->g:I

    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->h:I

    const/16 v1, 0x46

    .line 15
    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->a:I

    const/16 v2, 0x50

    .line 16
    iput v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->b:I

    .line 17
    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->c:I

    const/16 v1, -0xa

    .line 18
    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->d:I

    .line 19
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v1

    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->e:I

    const/16 v1, 0x19

    .line 20
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v1

    iput v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->f:I

    .line 21
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v0

    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->g:I

    const/16 v0, 0xa

    .line 22
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v0

    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->i:I

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->j:Z

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    const/16 p1, 0x32

    .line 24
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->h:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x23

    .line 25
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->h:I

    :goto_0
    return-void
.end method


# virtual methods
.method public getFingerSizeHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getFingerSizeWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getFingerXDrift()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getFingerYDrift()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaskPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public isShowMask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFingerSizeHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setFingerSizeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setFingerXDrift(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setFingerYDrift(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;->f:I

    .line 2
    .line 3
    return-void
.end method
