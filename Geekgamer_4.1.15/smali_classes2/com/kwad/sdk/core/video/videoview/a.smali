.class public final Lcom/kwad/sdk/core/video/videoview/a;
.super Lcom/kwad/sdk/core/view/AdBasePvFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/kwad/sdk/core/video/videoview/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static aBu:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private TM:I

.field private TN:Lcom/kwad/sdk/core/video/a/c;

.field private TO:I

.field private TP:J

.field private TR:Lcom/kwad/sdk/contentalliance/a/a/b;

.field private Ub:Lcom/kwad/sdk/core/video/a/c$e;

.field private Uc:Lcom/kwad/sdk/core/video/a/c$i;

.field private Ud:Lcom/kwad/sdk/core/video/a/c$b;

.field private Ue:Lcom/kwad/sdk/core/video/a/c$c;

.field private Uf:Lcom/kwad/sdk/core/video/a/c$d;

.field private Ug:Lcom/kwad/sdk/core/video/a/c$a;

.field private Uo:Landroid/graphics/SurfaceTexture;

.field private Up:Landroid/view/Surface;

.field private aBq:Landroid/media/AudioManager;

.field private aBr:Lcom/kwad/sdk/core/video/a;

.field private aBs:Lcom/kwad/sdk/core/video/videoview/b;

.field private aBt:Z

.field private aBv:Z

.field private aBw:Z

.field private aBx:Landroid/widget/ImageView;

.field private dd:Lcom/kwad/sdk/contentalliance/a/a/a;

.field private hR:Landroid/widget/FrameLayout;

.field private mContext:Landroid/content/Context;

.field private mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kwad/sdk/core/video/videoview/a;->aBu:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/kwad/sdk/core/video/videoview/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/kwad/sdk/core/view/AdBasePvFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 4
    iput-boolean p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBt:Z

    .line 5
    iput-boolean p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBv:Z

    .line 6
    iput-boolean p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBw:Z

    .line 7
    new-instance p2, Lcom/kwad/sdk/core/video/videoview/a$1;

    invoke-direct {p2, p0}, Lcom/kwad/sdk/core/video/videoview/a$1;-><init>(Lcom/kwad/sdk/core/video/videoview/a;)V

    iput-object p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->Ub:Lcom/kwad/sdk/core/video/a/c$e;

    .line 8
    new-instance p2, Lcom/kwad/sdk/core/video/videoview/a$2;

    invoke-direct {p2, p0}, Lcom/kwad/sdk/core/video/videoview/a$2;-><init>(Lcom/kwad/sdk/core/video/videoview/a;)V

    iput-object p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->Uc:Lcom/kwad/sdk/core/video/a/c$i;

    .line 9
    new-instance p2, Lcom/kwad/sdk/core/video/videoview/a$3;

    invoke-direct {p2, p0}, Lcom/kwad/sdk/core/video/videoview/a$3;-><init>(Lcom/kwad/sdk/core/video/videoview/a;)V

    iput-object p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->Ud:Lcom/kwad/sdk/core/video/a/c$b;

    .line 10
    new-instance p2, Lcom/kwad/sdk/core/video/videoview/a$4;

    invoke-direct {p2, p0}, Lcom/kwad/sdk/core/video/videoview/a$4;-><init>(Lcom/kwad/sdk/core/video/videoview/a;)V

    iput-object p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->Ue:Lcom/kwad/sdk/core/video/a/c$c;

    .line 11
    new-instance p2, Lcom/kwad/sdk/core/video/videoview/a$5;

    invoke-direct {p2, p0}, Lcom/kwad/sdk/core/video/videoview/a$5;-><init>(Lcom/kwad/sdk/core/video/videoview/a;)V

    iput-object p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->Uf:Lcom/kwad/sdk/core/video/a/c$d;

    .line 12
    new-instance p2, Lcom/kwad/sdk/core/video/videoview/a$6;

    invoke-direct {p2, p0}, Lcom/kwad/sdk/core/video/videoview/a$6;-><init>(Lcom/kwad/sdk/core/video/videoview/a;)V

    iput-object p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->Ug:Lcom/kwad/sdk/core/video/a/c$a;

    .line 13
    iput-object p1, p0, Lcom/kwad/sdk/core/video/videoview/a;->mContext:Landroid/content/Context;

    .line 14
    invoke-direct {p0}, Lcom/kwad/sdk/core/video/videoview/a;->init()V

    return-void
.end method

.method private Gf()Landroid/widget/ImageView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private Gg()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method private Gi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/kwad/sdk/core/video/a/f;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/kwad/sdk/core/video/a/f;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/a/f;->yn()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/a/f;->yo()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1, v2}, Lcom/kwad/sdk/core/video/a/e;->a(Landroid/content/Context;ZZZI)Lcom/kwad/sdk/core/video/a/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-interface {v0, v1}, Lcom/kwad/sdk/core/video/a/c;->setAudioStreamType(I)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBv:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-interface {v0, v1, v1}, Lcom/kwad/sdk/core/video/a/c;->setVolume(FF)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private Gj()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->hR:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBr:Lcom/kwad/sdk/core/video/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->hR:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBr:Lcom/kwad/sdk/core/video/a;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Gk()V
    .locals 4

    .line 1
    const-string v0, "KSVideoPlayerViewView"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->hR:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/kwad/sdk/core/video/videoview/a;->Ub:Lcom/kwad/sdk/core/video/a/c$e;

    .line 12
    .line 13
    invoke-interface {v1, v3}, Lcom/kwad/sdk/core/video/a/c;->b(Lcom/kwad/sdk/core/video/a/c$e;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/kwad/sdk/core/video/videoview/a;->Uc:Lcom/kwad/sdk/core/video/a/c$i;

    .line 19
    .line 20
    invoke-interface {v1, v3}, Lcom/kwad/sdk/core/video/a/c;->a(Lcom/kwad/sdk/core/video/a/c$i;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/kwad/sdk/core/video/videoview/a;->Ud:Lcom/kwad/sdk/core/video/a/c$b;

    .line 26
    .line 27
    invoke-interface {v1, v3}, Lcom/kwad/sdk/core/video/a/c;->a(Lcom/kwad/sdk/core/video/a/c$b;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/kwad/sdk/core/video/videoview/a;->Ue:Lcom/kwad/sdk/core/video/a/c$c;

    .line 33
    .line 34
    invoke-interface {v1, v3}, Lcom/kwad/sdk/core/video/a/c;->a(Lcom/kwad/sdk/core/video/a/c$c;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/kwad/sdk/core/video/videoview/a;->Uf:Lcom/kwad/sdk/core/video/a/c$d;

    .line 40
    .line 41
    invoke-interface {v1, v3}, Lcom/kwad/sdk/core/video/a/c;->c(Lcom/kwad/sdk/core/video/a/c$d;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/kwad/sdk/core/video/videoview/a;->Ug:Lcom/kwad/sdk/core/video/a/c$a;

    .line 47
    .line 48
    invoke-interface {v1, v3}, Lcom/kwad/sdk/core/video/a/c;->a(Lcom/kwad/sdk/core/video/a/c$a;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TR:Lcom/kwad/sdk/contentalliance/a/a/b;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v3, p0, Lcom/kwad/sdk/core/video/videoview/a;->dd:Lcom/kwad/sdk/contentalliance/a/a/a;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iput-object v3, v1, Lcom/kwad/sdk/contentalliance/a/a/b;->aoN:Lcom/kwad/sdk/contentalliance/a/a/a;

    .line 60
    .line 61
    :cond_0
    iget-object v3, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 62
    .line 63
    invoke-interface {v3, v1}, Lcom/kwad/sdk/core/video/a/c;->a(Lcom/kwad/sdk/contentalliance/a/a/b;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->Up:Landroid/view/Surface;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Landroid/view/Surface;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/kwad/sdk/core/video/videoview/a;->Uo:Landroid/graphics/SurfaceTexture;

    .line 73
    .line 74
    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->Up:Landroid/view/Surface;

    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/kwad/sdk/core/video/videoview/a;->Up:Landroid/view/Surface;

    .line 82
    .line 83
    invoke-interface {v1, v3}, Lcom/kwad/sdk/core/video/a/c;->setSurface(Landroid/view/Surface;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/kwad/sdk/core/video/a/c;->prepareAsync()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iput v2, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 95
    .line 96
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/kwad/sdk/core/video/videoview/b;->onPlayStateChanged(I)V

    .line 99
    .line 100
    .line 101
    const-string v1, "STATE_PREPARING"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :catch_0
    move-exception v1

    .line 108
    invoke-static {v1}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "\u6253\u5f00\u64ad\u653e\u5668\u53d1\u751f\u9519\u8bef"

    .line 112
    .line 113
    invoke-static {v0, v2, v1}, Lcom/kwad/sdk/core/e/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private Gl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBq:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBq:Landroid/media/AudioManager;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/a/c;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 19
    .line 20
    const-string v0, "videoFinishPlay"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/kwad/sdk/core/video/a/a/a;->ev(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lcom/kwad/sdk/core/video/videoview/a$7;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/kwad/sdk/core/video/videoview/a$7;-><init>(Lcom/kwad/sdk/core/video/videoview/a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->Up:Landroid/view/Surface;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->Up:Landroid/view/Surface;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->Uo:Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->Uo:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 53
    .line 54
    return-void
.end method

.method static synthetic b(Lcom/kwad/sdk/core/video/videoview/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/kwad/sdk/core/video/videoview/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    return p0
.end method

.method static synthetic c(Lcom/kwad/sdk/core/video/videoview/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TO:I

    return p1
.end method

.method static synthetic d(Lcom/kwad/sdk/core/video/videoview/a;)Lcom/kwad/sdk/core/video/videoview/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/kwad/sdk/core/video/videoview/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBt:Z

    .line 2
    .line 3
    return p0
.end method

.method private eh(Lcom/kwad/sdk/core/response/model/AdTemplate;)V
    .locals 3

    .line 1
    const-class v0, Lcom/kwad/sdk/service/a/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/service/ServiceProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kwad/sdk/service/a/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBx:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->dU(Lcom/kwad/sdk/core/response/model/AdTemplate;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2, p1}, Lcom/kwad/sdk/service/a/i;->load(Landroid/widget/ImageView;Ljava/lang/Object;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static synthetic f(Lcom/kwad/sdk/core/video/videoview/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/sdk/core/video/videoview/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/kwad/sdk/core/video/videoview/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/sdk/core/video/videoview/a;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/kwad/sdk/core/video/videoview/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TP:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic i(Lcom/kwad/sdk/core/video/videoview/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBw:Z

    .line 2
    .line 3
    return p0
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/core/video/videoview/a;->Gf()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBx:Landroid/widget/ImageView;

    .line 6
    .line 7
    new-instance v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->hR:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->hR:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic j(Lcom/kwad/sdk/core/video/videoview/a;)Lcom/kwad/sdk/core/video/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBr:Lcom/kwad/sdk/core/video/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/kwad/sdk/core/video/videoview/a;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/sdk/core/video/videoview/a;->hR:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private rz()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBr:Lcom/kwad/sdk/core/video/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/sdk/core/video/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/kwad/sdk/core/video/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBr:Lcom/kwad/sdk/core/video/a;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private setPlayType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TR:Lcom/kwad/sdk/contentalliance/a/a/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/kwad/sdk/contentalliance/a/a/b;->videoPlayerStatus:Lcom/kwad/sdk/core/response/model/VideoPlayerStatus;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lcom/kwad/sdk/core/response/model/VideoPlayerStatus;->mVideoPlayerType:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final Gh()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final a(Lcom/kwad/sdk/contentalliance/a/a/b;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/kwad/sdk/contentalliance/a/a/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwad/sdk/contentalliance/a/a/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TR:Lcom/kwad/sdk/contentalliance/a/a/b;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/kwad/sdk/contentalliance/a/a/b;->videoUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->mUrl:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->mHeaders:Ljava/util/Map;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/kwad/sdk/contentalliance/a/a/b;->adTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/kwad/sdk/core/video/videoview/a;->eh(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getBufferPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TO:I

    .line 2
    .line 3
    return v0
.end method

.method public final getController()Lcom/kwad/sdk/core/video/videoview/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/a/c;->getCurrentPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/a/c;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public final getMaxVolume()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBq:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final getVideoController()Lcom/kwad/sdk/core/video/videoview/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVolume()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBq:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final isCompleted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isIdle()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final isPaused()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/kwad/sdk/core/video/videoview/a;->Uo:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kwad/sdk/core/video/videoview/a;->Uo:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/kwad/sdk/core/video/videoview/a;->Gk()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBr:Lcom/kwad/sdk/core/video/a;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final pause()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const-string v3, "KSVideoPlayerViewView"

    .line 10
    .line 11
    const-string v4, "videoPausePlay"

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/a/c;->pause()V

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lcom/kwad/sdk/core/video/a/a/a;->ev(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    iput v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/kwad/sdk/core/video/videoview/b;->onPlayStateChanged(I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "STATE_PAUSED"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v2, 0x6

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/a/c;->pause()V

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lcom/kwad/sdk/core/video/a/a/a;->ev(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    iput v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/kwad/sdk/core/video/videoview/b;->onPlayStateChanged(I)V

    .line 50
    .line 51
    .line 52
    const-string v0, "STATE_BUFFERING_PAUSED"

    .line 53
    .line 54
    invoke-static {v3, v0}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBt:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kwad/sdk/core/video/videoview/a;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/kwad/sdk/core/video/videoview/a;->Gg()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kwad/sdk/core/video/videoview/a;->Gh()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/kwad/sdk/core/video/videoview/a;->isPaused()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/kwad/sdk/core/video/videoview/a;->isCompleted()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->mUrl:Ljava/lang/String;

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lcom/kwad/sdk/utils/y;->e(Landroid/content/Context;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->mUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/kwad/sdk/core/video/videoview/a;->getCurrentPosition()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v0, v1, v2, v3}, Lcom/kwad/sdk/utils/y;->e(Landroid/content/Context;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/kwad/sdk/core/video/videoview/a;->Gl()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/kwad/sdk/core/video/videoview/b;->reset()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final restart()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, "videoResumePlay"

    .line 5
    .line 6
    const-string v3, "KSVideoPlayerViewView"

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/a/c;->start()V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/kwad/sdk/core/video/a/a/a;->ev(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    iput v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/kwad/sdk/core/video/videoview/b;->onPlayStateChanged(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p0, v0}, Lcom/kwad/sdk/core/video/videoview/a;->setPlayType(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "STATE_PLAYING"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v1, 0x7

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/a/c;->start()V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/kwad/sdk/core/video/a/a/a;->ev(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    iput v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/kwad/sdk/core/video/videoview/b;->onPlayStateChanged(I)V

    .line 53
    .line 54
    .line 55
    const-string v0, "STATE_BUFFERING_PLAYING"

    .line 56
    .line 57
    invoke-static {v3, v0}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/16 v1, 0x9

    .line 62
    .line 63
    if-eq v0, v1, :cond_3

    .line 64
    .line 65
    const/4 v1, -0x1

    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "KSVideoPlayer\u5728\u72b6\u6001\u4e3a "

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, " \u65f6\u4e0d\u80fd\u8c03\u7528restart()\u65b9\u6cd5."

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v0}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/kwad/sdk/core/video/a/c;->reset()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/kwad/sdk/core/video/videoview/a;->Gk()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-direct {p0, v0}, Lcom/kwad/sdk/core/video/videoview/a;->setPlayType(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final seekTo(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/core/video/a/c;->seekTo(J)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setController(Lcom/kwad/sdk/core/video/videoview/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->hR:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/kwad/sdk/core/video/videoview/b;->reset()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->hR:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBs:Lcom/kwad/sdk/core/video/videoview/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setKsPlayLogParam(Lcom/kwad/sdk/contentalliance/a/a/a;)V
    .locals 0
    .param p1    # Lcom/kwad/sdk/contentalliance/a/a/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/core/video/videoview/a;->dd:Lcom/kwad/sdk/contentalliance/a/a/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setLooping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kwad/sdk/core/video/a/c;->setLooping(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPortraitFullscreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBw:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoSoundEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBv:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TN:Lcom/kwad/sdk/core/video/a/c;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-interface {v0, p1, p1}, Lcom/kwad/sdk/core/video/a/c;->setVolume(FF)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-interface {v0, p1, p1}, Lcom/kwad/sdk/core/video/a/c;->setVolume(FF)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final setVolume(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->aBq:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TM:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/kwad/sdk/core/video/videoview/a;->Gi()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/kwad/sdk/core/video/videoview/a;->rz()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/kwad/sdk/core/video/videoview/a;->Gj()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwad/sdk/core/video/videoview/a;->TR:Lcom/kwad/sdk/contentalliance/a/a/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/kwad/sdk/contentalliance/a/a/b;->videoPlayerStatus:Lcom/kwad/sdk/core/response/model/VideoPlayerStatus;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, v0, Lcom/kwad/sdk/core/response/model/VideoPlayerStatus;->mVideoPlayerType:I

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p0, v0}, Lcom/kwad/sdk/core/video/videoview/a;->setPlayType(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x3

    .line 32
    invoke-direct {p0, v0}, Lcom/kwad/sdk/core/video/videoview/a;->setPlayType(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    const-string v0, "videoStartPlay"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/kwad/sdk/core/video/a/a/a;->ev(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string v0, "KSVideoPlayerViewView"

    .line 42
    .line 43
    const-string v1, "KSVideoPlayer\u53ea\u6709\u5728\u72b6\u6001\u4e3aSTATE_IDLE\u65f6\u624d\u80fd\u8c03\u7528start\u65b9\u6cd5."

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
