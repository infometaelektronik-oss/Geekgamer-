.class public final Lcom/kwad/components/ad/splashscreen/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/components/ad/splashscreen/b$a;,
        Lcom/kwad/components/ad/splashscreen/b$b;
    }
.end annotation


# static fields
.field private static final fS:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/kwad/components/ad/splashscreen/b;->fS:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method private static a(Lcom/kwad/components/core/request/model/ImpInfo;)V
    .locals 5

    .line 17
    iget-object p0, p0, Lcom/kwad/components/core/request/model/ImpInfo;->adScene:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 18
    invoke-virtual {p0}, Lcom/kwad/sdk/internal/api/SceneImpl;->getBidResponse()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/kwad/sdk/internal/api/SceneImpl;->getBidResponseV2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/kwad/components/core/o/a;->qi()Lcom/kwad/components/core/o/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwad/components/core/o/a;->ql()V

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 22
    invoke-static {}, Lcom/kwad/components/ad/splashscreen/monitor/b;->kV()Lcom/kwad/components/ad/splashscreen/monitor/b;

    iget-wide v2, p0, Lcom/kwad/sdk/internal/api/SceneImpl;->posId:J

    invoke-static {v2, v3}, Lcom/kwad/components/ad/splashscreen/monitor/b;->q(J)V

    const/4 v2, 0x4

    .line 23
    invoke-virtual {p0, v2}, Lcom/kwad/sdk/internal/api/SceneImpl;->setAdStyle(I)V

    const/4 v2, 0x5

    .line 24
    invoke-virtual {p0, v2}, Lcom/kwad/sdk/internal/api/SceneImpl;->setAdNum(I)V

    .line 25
    new-instance v2, Lcom/kwad/components/core/request/model/ImpInfo;

    invoke-direct {v2, p0}, Lcom/kwad/components/core/request/model/ImpInfo;-><init>(Lcom/kwad/sdk/internal/api/SceneImpl;)V

    const-string v3, "KsAdSplashScreenLoadManager"

    const-string v4, "loadSplashScreenCache "

    .line 26
    invoke-static {v3, v4}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/kwad/components/ad/KsAdLoadManager;->M()Lcom/kwad/components/ad/KsAdLoadManager;

    new-instance v3, Lcom/kwad/components/core/request/model/a$a;

    invoke-direct {v3}, Lcom/kwad/components/core/request/model/a$a;-><init>()V

    .line 28
    invoke-virtual {v3, v2}, Lcom/kwad/components/core/request/model/a$a;->e(Lcom/kwad/components/core/request/model/ImpInfo;)Lcom/kwad/components/core/request/model/a$a;

    move-result-object v2

    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3}, Lcom/kwad/components/core/request/model/a$a;->aJ(Z)Lcom/kwad/components/core/request/model/a$a;

    move-result-object v2

    new-instance v3, Lcom/kwad/components/ad/splashscreen/b$5;

    invoke-direct {v3, p0, v0, v1}, Lcom/kwad/components/ad/splashscreen/b$5;-><init>(Lcom/kwad/sdk/internal/api/SceneImpl;J)V

    .line 30
    invoke-virtual {v2, v3}, Lcom/kwad/components/core/request/model/a$a;->a(Lcom/kwad/components/core/request/c;)Lcom/kwad/components/core/request/model/a$a;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/kwad/components/core/request/model/a$a;->qy()Lcom/kwad/components/core/request/model/a;

    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/kwad/components/ad/KsAdLoadManager;->a(Lcom/kwad/components/core/request/model/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;Lcom/kwad/sdk/api/KsSplashScreenAd;Lcom/kwad/sdk/core/response/model/AdTemplate;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/kwad/components/ad/splashscreen/b$4;

    invoke-direct {v0, p1, p0, p2}, Lcom/kwad/components/ad/splashscreen/b$4;-><init>(Lcom/kwad/sdk/api/KsSplashScreenAd;Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Lcom/kwad/components/ad/splashscreen/b$b;Lcom/kwad/sdk/core/response/model/AdTemplate;JJLjava/lang/Runnable;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/kwad/components/ad/splashscreen/b$b;->a(Lcom/kwad/components/ad/splashscreen/b$b;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/kwad/components/ad/splashscreen/monitor/b;->kV()Lcom/kwad/components/ad/splashscreen/monitor/b;

    const/4 v1, 0x7

    move-object v0, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/kwad/components/ad/splashscreen/monitor/b;->b(Lcom/kwad/sdk/core/response/model/AdTemplate;IJJ)V

    const-string p0, "KsAdSplashScreenLoadManager"

    const-string p1, "loadSplashAd isTimeOut return "

    .line 4
    invoke-static {p0, p1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_0
    sget-object p0, Lcom/kwad/components/ad/splashscreen/b;->fS:Landroid/os/Handler;

    invoke-virtual {p0, p6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/kwad/sdk/core/response/model/AdResultData;Lcom/kwad/components/ad/splashscreen/b$a;Lcom/kwad/components/core/request/d;ZJ)Z
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/kwad/sdk/core/response/model/AdResultData;->getAdTemplateList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Lcom/kwad/components/ad/splashscreen/monitor/b;->kV()Lcom/kwad/components/ad/splashscreen/monitor/b;

    sget-object v0, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    iget v0, v0, Lcom/kwad/sdk/core/network/e;->errorCode:I

    iget-object v1, p0, Lcom/kwad/sdk/core/response/model/BaseResultData;->testErrorMsg:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    iget-object v1, v1, Lcom/kwad/sdk/core/network/e;->msg:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwad/sdk/core/response/model/BaseResultData;->testErrorMsg:Ljava/lang/String;

    .line 10
    :goto_0
    invoke-static {p3, v0, v1, p4, p5}, Lcom/kwad/components/ad/splashscreen/monitor/b;->c(ZILjava/lang/String;J)V

    const/4 p4, 0x1

    .line 11
    invoke-static {p1, p4}, Lcom/kwad/components/ad/splashscreen/b$a;->a(Lcom/kwad/components/ad/splashscreen/b$a;Z)Z

    .line 12
    sget-object p1, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    iget p1, p1, Lcom/kwad/sdk/core/network/e;->errorCode:I

    iget-object p5, p0, Lcom/kwad/sdk/core/response/model/BaseResultData;->testErrorMsg:Ljava/lang/String;

    .line 13
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_1

    sget-object p0, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    iget-object p0, p0, Lcom/kwad/sdk/core/network/e;->msg:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/kwad/sdk/core/response/model/BaseResultData;->testErrorMsg:Ljava/lang/String;

    .line 14
    :goto_1
    invoke-virtual {p2, p1, p0, p3}, Lcom/kwad/components/core/request/d;->a(ILjava/lang/String;Z)V

    .line 15
    invoke-static {}, Lcom/kwad/components/core/o/a;->qi()Lcom/kwad/components/core/o/a;

    move-result-object p0

    const/4 p1, 0x3

    .line 16
    invoke-virtual {p0, p1}, Lcom/kwad/components/core/o/a;->aC(I)V

    return p4

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic b(Lcom/kwad/components/core/request/model/ImpInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kwad/components/ad/splashscreen/b;->a(Lcom/kwad/components/core/request/model/ImpInfo;)V

    return-void
.end method

.method static synthetic b(Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;Lcom/kwad/sdk/api/KsSplashScreenAd;Lcom/kwad/sdk/core/response/model/AdTemplate;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/kwad/components/ad/splashscreen/b;->a(Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;Lcom/kwad/sdk/api/KsSplashScreenAd;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    return-void
.end method

.method static synthetic b(Lcom/kwad/components/ad/splashscreen/b$b;Lcom/kwad/sdk/core/response/model/AdTemplate;JJLjava/lang/Runnable;)Z
    .locals 0

    .line 3
    invoke-static/range {p0 .. p6}, Lcom/kwad/components/ad/splashscreen/b;->a(Lcom/kwad/components/ad/splashscreen/b$b;Lcom/kwad/sdk/core/response/model/AdTemplate;JJLjava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/kwad/sdk/core/response/model/AdResultData;Lcom/kwad/components/ad/splashscreen/b$a;Lcom/kwad/components/core/request/d;ZJ)Z
    .locals 0

    .line 4
    invoke-static/range {p0 .. p5}, Lcom/kwad/components/ad/splashscreen/b;->a(Lcom/kwad/sdk/core/response/model/AdResultData;Lcom/kwad/components/ad/splashscreen/b$a;Lcom/kwad/components/core/request/d;ZJ)Z

    move-result p0

    return p0
.end method

.method static synthetic ko()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/kwad/components/ad/splashscreen/b;->fS:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static loadSplashScreenAd(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;)V
    .locals 13
    .param p0    # Lcom/kwad/sdk/api/KsScene;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0}, Lcom/kwad/sdk/internal/api/SceneImpl;->covert(Lcom/kwad/sdk/api/KsScene;)Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-static {v6}, Lcom/kwad/sdk/commercial/d/d;->b(Lcom/kwad/sdk/internal/api/SceneImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/kwad/components/ad/splashscreen/monitor/b;->kV()Lcom/kwad/components/ad/splashscreen/monitor/b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Lcom/kwad/sdk/internal/api/SceneImpl;->getPosId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Lcom/kwad/components/ad/splashscreen/monitor/b;->p(J)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/kwad/components/core/s/m;->re()Lcom/kwad/components/core/s/m;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v2, "loadSplashScreenAd"

    .line 27
    .line 28
    invoke-virtual {p0, v6, v2}, Lcom/kwad/components/core/s/m;->a(Lcom/kwad/sdk/internal/api/SceneImpl;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {v6, v2}, Lcom/kwad/sdk/internal/api/SceneImpl;->setAdStyle(I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v6, v2}, Lcom/kwad/sdk/internal/api/SceneImpl;->setAdNum(I)V

    .line 38
    .line 39
    .line 40
    const-string v3, "KsAdSplashScreenLoadManager"

    .line 41
    .line 42
    const-string v4, "loadSplashScreenAd "

    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lcom/kwad/components/ad/splashscreen/b$a;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v5, v3}, Lcom/kwad/components/ad/splashscreen/b$a;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v3}, Lcom/kwad/components/ad/splashscreen/b$a;->a(Lcom/kwad/components/ad/splashscreen/b$a;Z)Z

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    new-instance v4, Lcom/kwad/components/core/request/model/ImpInfo;

    .line 61
    .line 62
    invoke-direct {v4, v6}, Lcom/kwad/components/core/request/model/ImpInfo;-><init>(Lcom/kwad/sdk/internal/api/SceneImpl;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lcom/kwad/components/ad/splashscreen/b$b;

    .line 66
    .line 67
    invoke-direct {v7, v3}, Lcom/kwad/components/ad/splashscreen/b$b;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/kwad/components/core/o/a;->qi()Lcom/kwad/components/core/o/a;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/kwad/components/core/o/a;->qk()V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lcom/kwad/components/ad/splashscreen/b;->fS:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v10, Lcom/kwad/components/ad/splashscreen/b$1;

    .line 80
    .line 81
    invoke-direct {v10, v4}, Lcom/kwad/components/ad/splashscreen/b$1;-><init>(Lcom/kwad/components/core/request/model/ImpInfo;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v11, 0x3a98

    .line 85
    .line 86
    invoke-virtual {v3, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    new-instance v10, Lcom/kwad/components/ad/splashscreen/b$2;

    .line 90
    .line 91
    invoke-direct {v10, v7, p1, v6}, Lcom/kwad/components/ad/splashscreen/b$2;-><init>(Lcom/kwad/components/ad/splashscreen/b$b;Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;Lcom/kwad/sdk/internal/api/SceneImpl;)V

    .line 92
    .line 93
    .line 94
    sget-object v11, Lcom/kwad/components/ad/splashscreen/b/a;->CM:Lcom/kwad/sdk/core/config/item/k;

    .line 95
    .line 96
    invoke-static {v11}, Lcom/kwad/sdk/core/config/d;->a(Lcom/kwad/sdk/core/config/item/k;)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-gez v11, :cond_0

    .line 101
    .line 102
    const/16 v11, 0x1388

    .line 103
    .line 104
    :cond_0
    int-to-long v11, v11

    .line 105
    invoke-virtual {v3, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    sub-long v0, v11, v0

    .line 113
    .line 114
    invoke-static {}, Lcom/kwad/components/ad/splashscreen/monitor/b;->kV()Lcom/kwad/components/ad/splashscreen/monitor/b;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/kwad/sdk/internal/api/SceneImpl;->getPosId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    invoke-static {v11, v12, v0, v1}, Lcom/kwad/components/ad/splashscreen/monitor/b;->f(JJ)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/kwad/components/ad/KsAdLoadManager;->M()Lcom/kwad/components/ad/KsAdLoadManager;

    .line 125
    .line 126
    .line 127
    new-instance v3, Lcom/kwad/components/core/request/model/a$a;

    .line 128
    .line 129
    invoke-direct {v3}, Lcom/kwad/components/core/request/model/a$a;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lcom/kwad/components/core/request/model/a$a;->e(Lcom/kwad/components/core/request/model/ImpInfo;)Lcom/kwad/components/core/request/model/a$a;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v2}, Lcom/kwad/components/core/request/model/a$a;->aI(Z)Lcom/kwad/components/core/request/model/a$a;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, p0}, Lcom/kwad/components/core/request/model/a$a;->aJ(Z)Lcom/kwad/components/core/request/model/a$a;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance v12, Lcom/kwad/components/ad/splashscreen/b$3;

    .line 145
    .line 146
    move-object v2, v12

    .line 147
    move-object v3, v7

    .line 148
    move-object v4, v10

    .line 149
    move-object v7, p1

    .line 150
    move-wide v10, v0

    .line 151
    invoke-direct/range {v2 .. v11}, Lcom/kwad/components/ad/splashscreen/b$3;-><init>(Lcom/kwad/components/ad/splashscreen/b$b;Ljava/lang/Runnable;Lcom/kwad/components/ad/splashscreen/b$a;Lcom/kwad/sdk/internal/api/SceneImpl;Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;JJ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v12}, Lcom/kwad/components/core/request/model/a$a;->a(Lcom/kwad/components/core/request/c;)Lcom/kwad/components/core/request/model/a$a;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lcom/kwad/components/core/request/model/a$a;->qy()Lcom/kwad/components/core/request/model/a;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lcom/kwad/components/ad/KsAdLoadManager;->a(Lcom/kwad/components/core/request/model/a;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
