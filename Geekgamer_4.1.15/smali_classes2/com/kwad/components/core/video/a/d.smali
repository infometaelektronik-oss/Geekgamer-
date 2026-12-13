.class public final Lcom/kwad/components/core/video/a/d;
.super Lcom/kwad/components/core/video/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/components/core/video/a/d$a;,
        Lcom/kwad/components/core/video/a/d$b;
    }
.end annotation


# instance fields
.field private UY:J

.field private UZ:J

.field private Va:J

.field private Vb:Ljava/lang/String;

.field private Vc:Z

.field private Vd:Z

.field private Ve:Z

.field private Vf:J

.field private Vg:J

.field private Vh:J

.field private Vi:J

.field private tV:Lcom/kwad/components/core/video/i;

.field private xL:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V
    .locals 3
    .param p1    # Lcom/kwad/sdk/core/response/model/AdTemplate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/core/video/a/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Vc:Z

    .line 3
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Vd:Z

    .line 4
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Ve:Z

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->K(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwad/components/core/video/a/d;->xL:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->dN(Lcom/kwad/sdk/core/response/model/AdTemplate;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwad/components/core/video/a/d;->UY:J

    .line 8
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->ea(Lcom/kwad/sdk/core/response/model/AdTemplate;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwad/components/core/video/a/d;->UZ:J

    .line 9
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->cg(Lcom/kwad/sdk/core/response/model/AdInfo;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwad/components/core/video/a/d;->Va:J

    .line 10
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->cc(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwad/components/core/video/a/d;->Vb:Ljava/lang/String;

    .line 11
    new-instance p1, Lcom/kwad/components/core/video/i;

    invoke-direct {p1}, Lcom/kwad/components/core/video/i;-><init>()V

    iput-object p1, p0, Lcom/kwad/components/core/video/a/d;->tV:Lcom/kwad/components/core/video/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    invoke-static {p1}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/kwad/components/core/video/a/a;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Vc:Z

    .line 15
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Vd:Z

    .line 16
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Ve:Z

    .line 17
    iput-object p1, p0, Lcom/kwad/components/core/video/a/d;->xL:Ljava/lang/String;

    .line 18
    new-instance p1, Lcom/kwad/components/core/video/i;

    invoke-direct {p1}, Lcom/kwad/components/core/video/i;-><init>()V

    iput-object p1, p0, Lcom/kwad/components/core/video/a/d;->tV:Lcom/kwad/components/core/video/i;

    return-void
.end method

.method public static a(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;)Lcom/kwad/components/core/video/a/a;
    .locals 1

    .line 4
    sget-object v0, Lcom/kwad/sdk/core/config/c;->asJ:Lcom/kwad/sdk/core/config/item/d;

    invoke-static {v0}, Lcom/kwad/sdk/core/config/d;->a(Lcom/kwad/sdk/core/config/item/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    .line 5
    new-instance p1, Lcom/kwad/components/core/video/a/d;

    invoke-direct {p1, p0}, Lcom/kwad/components/core/video/a/d;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    return-object p1

    .line 6
    :cond_0
    new-instance p0, Lcom/kwad/components/core/video/a/d;

    if-nez p1, :cond_1

    invoke-direct {p0, p2}, Lcom/kwad/components/core/video/a/d;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-direct {p0, p1}, Lcom/kwad/components/core/video/a/d;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    return-object p0

    .line 7
    :cond_2
    new-instance p0, Lcom/kwad/components/core/video/a/b;

    invoke-direct {p0}, Lcom/kwad/components/core/video/a/b;-><init>()V

    return-object p0
.end method

.method static synthetic a(Lcom/kwad/components/core/video/a/d;II)Lcom/kwad/components/core/video/a/d$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/kwad/components/core/video/a/d;->o(II)Lcom/kwad/components/core/video/a/d$a;

    move-result-object p0

    return-object p0
.end method

.method private a(ZII)V
    .locals 7

    .line 2
    invoke-direct {p0}, Lcom/kwad/components/core/video/a/d;->rY()Lcom/kwad/components/core/video/a/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwad/components/core/video/a/d$b;->rZ()Lcom/kwad/components/core/video/a/d$b;

    move-result-object v4

    .line 3
    new-instance v0, Lcom/kwad/components/core/video/a/d$1;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwad/components/core/video/a/d$1;-><init>(Lcom/kwad/components/core/video/a/d;ZLcom/kwad/components/core/video/a/d$b;II)V

    invoke-static {v0}, Lcom/kwad/sdk/utils/g;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ay(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/components/core/video/a/a;
    .locals 1
    .param p0    # Lcom/kwad/sdk/core/response/model/AdTemplate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/kwad/sdk/core/config/c;->asJ:Lcom/kwad/sdk/core/config/item/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/core/config/d;->a(Lcom/kwad/sdk/core/config/item/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/kwad/components/core/video/a/d;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/kwad/components/core/video/a/d;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p0, Lcom/kwad/components/core/video/a/b;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/kwad/components/core/video/a/b;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private b(ZII)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Ve:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kwad/components/core/video/a/d;->tV:Lcom/kwad/components/core/video/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kwad/components/core/video/i;->rS()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/kwad/components/core/video/a/d;->Vi:J

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/kwad/components/core/video/a/d;->a(ZII)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/kwad/components/core/video/a/d;->reset()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private o(II)Lcom/kwad/components/core/video/a/d$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/components/core/video/a/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/core/video/a/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/kwad/components/core/video/a/d$a;->code:I

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lcom/kwad/components/core/video/a/d$a;->msg:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/kwad/components/core/video/a/d;->xL:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/kwad/components/core/video/a/d$a;->videoUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide p1, p0, Lcom/kwad/components/core/video/a/d;->UY:J

    .line 19
    .line 20
    iput-wide p1, v0, Lcom/kwad/components/core/video/a/d$a;->llsid:J

    .line 21
    .line 22
    iget-wide p1, p0, Lcom/kwad/components/core/video/a/d;->UZ:J

    .line 23
    .line 24
    iput-wide p1, v0, Lcom/kwad/components/core/video/a/d$a;->creativeId:J

    .line 25
    .line 26
    iget-wide p1, p0, Lcom/kwad/components/core/video/a/d;->Va:J

    .line 27
    .line 28
    iput-wide p1, v0, Lcom/kwad/components/core/video/a/d$a;->Sc:J

    .line 29
    .line 30
    iget-object p1, p0, Lcom/kwad/components/core/video/a/d;->Vb:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/kwad/components/core/video/a/d$a;->Vo:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method private rY()Lcom/kwad/components/core/video/a/d$b;
    .locals 5

    .line 1
    new-instance v0, Lcom/kwad/components/core/video/a/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/core/video/a/d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/kwad/components/core/video/a/d;->Vg:J

    .line 7
    .line 8
    iget-wide v3, p0, Lcom/kwad/components/core/video/a/d;->Vf:J

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    iput-wide v1, v0, Lcom/kwad/components/core/video/a/d$b;->Vp:J

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/kwad/components/core/video/a/d;->Vh:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    iput-wide v1, v0, Lcom/kwad/components/core/video/a/d$b;->Vq:J

    .line 17
    .line 18
    iget-object v1, p0, Lcom/kwad/components/core/video/a/d;->tV:Lcom/kwad/components/core/video/i;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/kwad/components/core/video/i;->rU()Lcom/kwad/components/core/video/i$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/kwad/components/core/video/i$a;->rX()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/kwad/components/core/video/a/d$b;->Vr:J

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/kwad/components/core/video/a/d;->Vi:J

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/kwad/components/core/video/a/d;->Vf:J

    .line 33
    .line 34
    sub-long/2addr v1, v3

    .line 35
    iput-wide v1, v0, Lcom/kwad/components/core/video/a/d$b;->videoDuration:J

    .line 36
    .line 37
    iget-object v1, p0, Lcom/kwad/components/core/video/a/d;->tV:Lcom/kwad/components/core/video/i;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/kwad/components/core/video/i;->rU()Lcom/kwad/components/core/video/i$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/kwad/components/core/video/i$a;->rW()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/kwad/components/core/video/a/d$b;->UW:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/kwad/components/core/video/a/d;->xL:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/kwad/components/core/video/a/d$b;->videoUrl:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v1, p0, Lcom/kwad/components/core/video/a/d;->UY:J

    .line 54
    .line 55
    iput-wide v1, v0, Lcom/kwad/components/core/video/a/d$b;->llsid:J

    .line 56
    .line 57
    iget-wide v1, p0, Lcom/kwad/components/core/video/a/d;->UZ:J

    .line 58
    .line 59
    iput-wide v1, v0, Lcom/kwad/components/core/video/a/d$b;->creativeId:J

    .line 60
    .line 61
    iget-wide v1, p0, Lcom/kwad/components/core/video/a/d;->Va:J

    .line 62
    .line 63
    iput-wide v1, v0, Lcom/kwad/components/core/video/a/d$b;->Sc:J

    .line 64
    .line 65
    iget-object v1, p0, Lcom/kwad/components/core/video/a/d;->Vb:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/kwad/components/core/video/a/d$b;->Vo:Ljava/lang/String;

    .line 68
    .line 69
    return-object v0
.end method

.method private reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/video/a/d;->tV:Lcom/kwad/components/core/video/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/components/core/video/i;->reset()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/kwad/components/core/video/a/d;->Vf:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/kwad/components/core/video/a/d;->Vg:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/kwad/components/core/video/a/d;->Vi:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/kwad/components/core/video/a/d;->Vh:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Vc:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Vd:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Ve:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final oD()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Ve:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/kwad/components/core/video/a/d;->Vh:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Ve:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onMediaPlayError(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/kwad/components/core/video/l;->onMediaPlayError(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/video/a/d;->tV:Lcom/kwad/components/core/video/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/kwad/components/core/video/i;->rS()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, p1, p2}, Lcom/kwad/components/core/video/a/d;->b(ZII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMediaPlayPaused()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/components/core/video/l;->onMediaPlayPaused()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/video/a/d;->tV:Lcom/kwad/components/core/video/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/kwad/components/core/video/i;->rS()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMediaPlayStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/components/core/video/l;->onMediaPlayStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Vd:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/kwad/components/core/video/a/d;->Vg:J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Vd:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onMediaPlaying()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/components/core/video/l;->onMediaPlaying()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/kwad/components/core/video/a/d;->oD()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/kwad/components/core/video/a/d;->tV:Lcom/kwad/components/core/video/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kwad/components/core/video/i;->rS()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onRelease()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1}, Lcom/kwad/components/core/video/a/d;->b(ZII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onReset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0, v0}, Lcom/kwad/components/core/video/a/d;->b(ZII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Vc:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/kwad/components/core/video/a/d;->Vf:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/kwad/components/core/video/a/d;->Vc:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onVideoPlayBufferingPaused()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/components/core/video/l;->onVideoPlayBufferingPaused()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/video/a/d;->tV:Lcom/kwad/components/core/video/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/kwad/components/core/video/i;->rR()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onVideoPlayBufferingPlaying()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/components/core/video/l;->onVideoPlayBufferingPlaying()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/video/a/d;->tV:Lcom/kwad/components/core/video/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/kwad/components/core/video/i;->rR()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
