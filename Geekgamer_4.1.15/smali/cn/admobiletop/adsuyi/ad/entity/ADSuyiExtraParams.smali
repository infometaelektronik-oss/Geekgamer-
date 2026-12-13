.class public Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;
.super Ljava/lang/Object;
.source "ADSuyiExtraParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$Builder;
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

.field private b:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

.field private c:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

.field private d:Z

.field private e:Z

.field private f:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;

.field private g:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdNativeStyle;

.field private h:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->d:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->e:Z

    .line 5
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->h:Z

    return-void
.end method

.method synthetic constructor <init>(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdNativeStyle;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdNativeStyle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->g:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdNativeStyle;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->f:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->d:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->b:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->c:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->h:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->a:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJadYunAdViewSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->c:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeAdMediaViewSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->b:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeStyle()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdNativeStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->g:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdNativeStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRewardExtra()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->f:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAdPlayWithMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAdShakeDisable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNativeAdPlayWithMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->d:Z

    .line 2
    .line 3
    return v0
.end method
