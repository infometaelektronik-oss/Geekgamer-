.class public Lcom/bytedance/sdk/openadsdk/CSJConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/AdConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private bl:Z

.field private h:Z

.field private i:I

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private kf:I

.field private n:Ljava/lang/String;

.field private ok:Ljava/lang/String;

.field private p:Z

.field private q:[I

.field private r:Z

.field private rh:I

.field private s:Ljava/lang/String;

.field private t:I

.field private td:Lcom/bytedance/sdk/openadsdk/mediation/init/IMediationConfig;

.field private x:Z

.field private z:Lcom/bytedance/sdk/openadsdk/TTCustomController;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->bl:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->kf:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->h:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->p:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->k:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->r:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->j:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->ok(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->ok:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->a(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->bl(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->bl:Z

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->s(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->s:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->n(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->n:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->kf(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->kf:I

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->h(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->h:Z

    .line 66
    .line 67
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->p(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->p:Z

    .line 72
    .line 73
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->q(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)[I

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->q:[I

    .line 78
    .line 79
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->k(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->k:Z

    .line 84
    .line 85
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->r(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->r:Z

    .line 90
    .line 91
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->j(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Lcom/bytedance/sdk/openadsdk/TTCustomController;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->z:Lcom/bytedance/sdk/openadsdk/TTCustomController;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->z(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->rh:I

    .line 102
    .line 103
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->rh(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->i:I

    .line 108
    .line 109
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->t(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->t:I

    .line 114
    .line 115
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->i(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->x:Z

    .line 120
    .line 121
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;->x(Lcom/bytedance/sdk/openadsdk/CSJConfig$ok;)Lcom/bytedance/sdk/openadsdk/mediation/init/IMediationConfig;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->td:Lcom/bytedance/sdk/openadsdk/mediation/init/IMediationConfig;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public getAgeGroup()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->ok:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomController()Lcom/bytedance/sdk/openadsdk/TTCustomController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->z:Lcom/bytedance/sdk/openadsdk/TTCustomController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDirectDownloadNetworkType()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->q:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getKeywords()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediationConfig()Lcom/bytedance/sdk/openadsdk/mediation/init/IMediationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->td:Lcom/bytedance/sdk/openadsdk/mediation/init/IMediationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPluginUpdateConfig()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public getThemeStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->rh:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitleBarTheme()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->kf:I

    .line 2
    .line 3
    return v0
.end method

.method public isAllowShowNotify()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPaid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->bl:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportMultiProcess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseMediation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseTextureView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAgeGroup(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setAllowShowNotify(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->ok:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomController(Lcom/bytedance/sdk/openadsdk/TTCustomController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->z:Lcom/bytedance/sdk/openadsdk/TTCustomController;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDebug(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public varargs setDirectDownloadNetworkType([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->q:[I

    .line 2
    .line 3
    return-void
.end method

.method public setKeywords(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPaid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->bl:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSupportMultiProcess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public setThemeStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->rh:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitleBarTheme(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->kf:I

    .line 2
    .line 3
    return-void
.end method

.method public setUseTextureView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/CSJConfig;->k:Z

    .line 2
    .line 3
    return-void
.end method
