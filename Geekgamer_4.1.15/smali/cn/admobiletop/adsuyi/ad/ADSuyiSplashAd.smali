.class public final Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;
.super Lcn/admobiletop/adsuyi/a/b/u;
.source "ADSuyiSplashAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/u<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        ">;"
    }
.end annotation


# static fields
.field public static final SKIP_VIEW_CUSTOM:I = 0x1

.field public static final SKIP_VIEW_DEFAULT:I


# instance fields
.field private A:[Ljava/lang/String;

.field private m:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

.field private n:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:J

.field private r:Z

.field private s:Z

.field public skipViewType:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected y:Z

.field private z:Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroid/app/Activity;)V

    const-wide/16 v0, 0x157c

    .line 2
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->q:J

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->t:Z

    .line 4
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->u:Z

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->v:Z

    .line 6
    iput p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->skipViewType:I

    .line 7
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->y:Z

    const-string p1, "admobile"

    const-string v0, "inmobi"

    .line 8
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->A:[Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->h(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroidx/fragment/app/Fragment;)V

    const-wide/16 v0, 0x157c

    .line 11
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->q:J

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->t:Z

    .line 13
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->u:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->v:Z

    .line 15
    iput p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->skipViewType:I

    .line 16
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->y:Z

    const-string p1, "admobile"

    const-string v0, "inmobi"

    .line 17
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->A:[Ljava/lang/String;

    .line 18
    invoke-virtual {p0, p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->h(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "splashad"

    .line 2
    .line 3
    return-object v0
.end method

.method public getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->n:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountDownTime()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->q:J

    .line 2
    .line 3
    const-wide/16 v2, 0xbb8

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-wide/16 v3, 0x157c

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    cmp-long v2, v0, v3

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    return-wide v3
.end method

.method public getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->m:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformTimeout(Ljava/lang/String;)J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/a/l/h;->d(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-wide/16 v0, 0xbb8

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-gt p1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getTimeout()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getTimeout()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    long-to-float p1, v2

    .line 44
    const v2, 0x3f4ccccd    # 0.8f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p1, v2

    .line 48
    float-to-long v2, p1

    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0
.end method

.method public getSkipView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->o:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->skipViewType:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->p:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->getDefaultSkipView(Landroid/content/Context;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->p:Landroid/view/View;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->p:Landroid/view/View;

    .line 26
    .line 27
    return-object v0
.end method

.method public getSkipViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->skipViewType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSplashCustomSkipSdks()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->x:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->x:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->i()Lcn/admobiletop/adsuyi/a/g/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->i()Lcn/admobiletop/adsuyi/a/g/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->q()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->i()Lcn/admobiletop/adsuyi/a/g/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->q()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->i()Lcn/admobiletop/adsuyi/a/g/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->q()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->x:Ljava/util/List;

    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->A:[Ljava/lang/String;

    .line 69
    .line 70
    array-length v1, v0

    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_0
    if-ge v2, v1, :cond_2

    .line 73
    .line 74
    aget-object v3, v0, v2

    .line 75
    .line 76
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->x:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->x:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->x:Ljava/util/List;

    .line 93
    .line 94
    return-object v0
.end method

.method public getSplashHotAreaSdks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->w:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->i()Lcn/admobiletop/adsuyi/a/g/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->i()Lcn/admobiletop/adsuyi/a/g/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->r()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->i()Lcn/admobiletop/adsuyi/a/g/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->r()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->i()Lcn/admobiletop/adsuyi/a/g/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/a;->r()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->w:Ljava/util/List;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->w:Ljava/util/List;

    .line 68
    .line 69
    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->w:Ljava/util/List;

    .line 70
    .line 71
    return-object v0
.end method

.method protected h(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->n:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 13
    .line 14
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-wide/16 v0, 0x1770

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/a/b/u;->setTimeout(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public isAllowActionButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAllowCustomSkipView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAutoSkip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public isImmersive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOnlyLoad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSetSkipView(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getSplashCustomSkipSdks()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getSplashCustomSkipSdks()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->A:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public loadAd(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    move-result-object p2

    if-nez p2, :cond_0

    .line 2
    invoke-static {p0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    new-instance p2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    const/16 v0, -0x4e21

    const-string/jumbo v1, "\u5e7f\u544a\u5bb9\u5668\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p2, v0, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean p2, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->s:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->s:Z

    .line 6
    invoke-super {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/u;->loadAd(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "\u6bcf\u4e2aSuyiSplashAd\u5bf9\u8c61\u53ea\u80fd\u8c03\u7528\u4e00\u6b21loadAd..."

    .line 7
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public loadAd(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 9
    invoke-static {p0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    new-instance p2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    const/16 v0, -0x4e21

    const-string/jumbo v1, "\u5e7f\u544a\u5bb9\u5668\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p2, v0, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->s:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->s:Z

    .line 13
    invoke-super {p0, p1, v0, p2}, Lcn/admobiletop/adsuyi/a/b/u;->loadDefaultAd(Ljava/lang/String;ILcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "\u6bcf\u4e2aSuyiSplashAd\u5bf9\u8c61\u53ea\u80fd\u8c03\u7528\u4e00\u6b21loadAd..."

    .line 14
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public loadOnly(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->y:Z

    .line 2
    invoke-super {p0, p1, v0}, Lcn/admobiletop/adsuyi/a/b/u;->loadAd(Ljava/lang/String;I)V

    return-void
.end method

.method public loadOnly(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->y:Z

    .line 4
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->loadAd(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;)V

    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->n:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->release(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->n:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lcn/admobiletop/adsuyi/a/b/u;->release()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->w:Ljava/util/List;

    .line 16
    .line 17
    iput-object v1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->x:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public setAdSuyiSplashAdInfo(Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->z:Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowActionButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAllowCustomSkipView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAutoSkip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImmersive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLocalExtraParams(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->m:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    return-void
.end method

.method public setSkipView(Landroid/view/View;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->q:J

    invoke-virtual {p0, p1, v0, v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->setSkipView(Landroid/view/View;J)V

    return-void
.end method

.method public setSkipView(Landroid/view/View;J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->n:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->o:Landroid/view/View;

    .line 4
    iput-wide p2, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->q:J

    .line 5
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->setSkipView(Landroid/view/View;)V

    .line 6
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->n:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getCountDownTime()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->setCountDownTime(J)V

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->skipViewType:I

    :cond_0
    return-void
.end method

.method public showSplash()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->isOnlyLoad()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "\u5f53\u524d\u5e7f\u544a\u672a\u8c03\u7528loadOnly\u65b9\u6cd5\uff0c\u4e0d\u652f\u6301\u52a0\u8f7d\u4e0e\u5c55\u793a\u5206\u79bb"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->z:Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "\u5e7f\u544a\u8fd8\u672a\u51c6\u5907\u597d\uff0c\u8bf7\u5728onAdReceive\u56de\u8c03\u540e\u518d\u5c55\u793a\u5e7f\u544a"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->n:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;->showSplash(Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
