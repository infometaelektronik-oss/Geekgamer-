.class public final Lcom/kwad/sdk/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/sdk/utils/h$a;
    }
.end annotation


# instance fields
.field private aBq:Landroid/media/AudioManager;

.field private aOs:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private hq:Lcom/kwad/sdk/utils/h$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "audio"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/media/AudioManager;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/kwad/sdk/utils/h;->aBq:Landroid/media/AudioManager;

    .line 13
    .line 14
    new-instance p1, Lcom/kwad/sdk/utils/h$1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/kwad/sdk/utils/h$1;-><init>(Lcom/kwad/sdk/utils/h;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/kwad/sdk/utils/h;->aOs:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 20
    .line 21
    return-void
.end method

.method private Ld()Landroid/media/AudioFocusRequest;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/kwad/sdk/utils/h;->aOs:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method static synthetic a(Lcom/kwad/sdk/utils/h;)Lcom/kwad/sdk/utils/h$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/sdk/utils/h;->hq:Lcom/kwad/sdk/utils/h$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final Lc()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/utils/h;->aOs:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kwad/sdk/utils/h;->aBq:Landroid/media/AudioManager;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/kwad/sdk/utils/h;->Ld()Landroid/media/AudioFocusRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v2, v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public final c(Lcom/kwad/sdk/utils/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/utils/h;->hq:Lcom/kwad/sdk/utils/h$a;

    .line 2
    .line 3
    return-void
.end method
