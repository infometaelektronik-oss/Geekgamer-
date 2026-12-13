.class public Lcom/mbm_soft/freeiptv/activities/VodActivity;
.super Lb6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbm_soft/freeiptv/activities/VodActivity$b;,
        Lcom/mbm_soft/freeiptv/activities/VodActivity$c;
    }
.end annotation


# static fields
.field private static final E:Ljava/net/CookieManager;


# instance fields
.field A:Lt4/i$a;

.field private B:Lq4/c;

.field private C:Lv3/j;

.field private D:Z

.field btnPause:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field dateNow:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field exoProgress:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field imageBackground:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field movieNameTxtView:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field playerView:Lcom/google/android/exoplayer2/ui/PlayerView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field resolutionTxt:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field selectTracksButton:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field timeNow:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field tvAudio:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field tvRatio:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field tvSubtitle:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Lq4/c$d;

.field private z:Lw2/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/net/CookieManager;

    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    sput-object v0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->E:Ljava/net/CookieManager;

    sget-object v1, Ljava/net/CookiePolicy;->ACCEPT_ORIGINAL_SERVER:Ljava/net/CookiePolicy;

    invoke-virtual {v0, v1}, Ljava/net/CookieManager;->setCookiePolicy(Ljava/net/CookiePolicy;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb6/a;-><init>()V

    return-void
.end method

.method public static synthetic P(Lcom/mbm_soft/freeiptv/activities/VodActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->a0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic Q(Lcom/mbm_soft/freeiptv/activities/VodActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->h0()V

    return-void
.end method

.method static synthetic R(Lcom/mbm_soft/freeiptv/activities/VodActivity;)Lw2/x0;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    return-object p0
.end method

.method static synthetic S(Lw2/l;)Z
    .locals 0

    invoke-static {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->Z(Lw2/l;)Z

    move-result p0

    return p0
.end method

.method static synthetic T(Lcom/mbm_soft/freeiptv/activities/VodActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->i0()V

    return-void
.end method

.method private U()Lt4/i$a;
    .locals 1

    invoke-static {}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->f()Lcom/mbm_soft/freeiptv/QuickPlayerApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->b()Lt4/i$a;

    move-result-object v0

    return-object v0
.end method

.method private V(Landroid/net/Uri;)Lv3/j;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->k()Lp6/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp6/b;->c(Landroid/net/Uri;)Lt3/o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->A:Lt4/i$a;

    invoke-static {v0, p1}, Lt3/h;->a(Lt3/o;Lt4/i$a;)Lv3/j;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lv4/m0;->d0(Landroid/net/Uri;)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    new-instance v0, Lv3/y$a;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->A:Lt4/i$a;

    invoke-direct {v0, v1}, Lv3/y$a;-><init>(Lt4/i$a;)V

    invoke-virtual {v0, p1}, Lv3/y$a;->d(Landroid/net/Uri;)Lv3/y;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->A:Lt4/i$a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lt4/i$a;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->d(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->A:Lt4/i$a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;-><init>(Lt4/i$a;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->d(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->A:Lt4/i$a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lt4/i$a;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method private X()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->u:Ljava/lang/String;

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "image"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->v:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->v:Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_2

    const-string v1, "link"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->w:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->w:Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_3

    const-string v1, "movie"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->x:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->x:Ljava/lang/String;

    :cond_3
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->Y()V

    return-void
.end method

.method private Y()V
    .locals 5

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->b0()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lt4/r;

    const-string v2, "freeiptv"

    invoke-static {p0, v2}, Lv4/m0;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lt4/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->A:Lt4/i$a;

    new-instance v1, Lq4/a$d;

    invoke-direct {v1}, Lq4/a$d;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lcom/mbm_soft/freeiptv/QuickPlayerApp;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->e(Z)Lw2/v0;

    move-result-object v2

    new-instance v4, Lq4/c;

    invoke-direct {v4, v1}, Lq4/c;-><init>(Lq4/f$b;)V

    iput-object v4, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->B:Lq4/c;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->y:Lq4/c$d;

    invoke-virtual {v4, v1}, Lq4/c;->K(Lq4/c$d;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->B:Lq4/c;

    invoke-static {p0, v2, v1}, Lw2/m;->a(Landroid/content/Context;Lw2/v0;Lq4/i;)Lw2/x0;

    move-result-object v1

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    new-instance v2, Lcom/mbm_soft/freeiptv/activities/VodActivity$c;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/mbm_soft/freeiptv/activities/VodActivity$c;-><init>(Lcom/mbm_soft/freeiptv/activities/VodActivity;Lcom/mbm_soft/freeiptv/activities/VodActivity$a;)V

    invoke-virtual {v1, v2}, Lw2/x0;->U(Lw2/q0$a;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v1, v3}, Lw2/x0;->a(Z)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lw2/q0;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    new-instance v2, Lcom/mbm_soft/freeiptv/activities/VodActivity$b;

    invoke-direct {v2, p0, v4}, Lcom/mbm_soft/freeiptv/activities/VodActivity$b;-><init>(Lcom/mbm_soft/freeiptv/activities/VodActivity;Lcom/mbm_soft/freeiptv/activities/VodActivity$a;)V

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setErrorMessageProvider(Lv4/h;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v1, v3}, Lw2/x0;->J0(I)V

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->V(Landroid/net/Uri;)Lv3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->C:Lv3/j;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v1, v0}, Lw2/x0;->C0(Lv3/j;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->I()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->btnPause:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->movieNameTxtView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    new-instance v0, Lq2/f;

    invoke-direct {v0}, Lq2/f;-><init>()V

    invoke-virtual {v0}, Lq2/a;->h()Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    const v1, 0x7f08011e

    invoke-virtual {v0, v1}, Lq2/a;->R(I)Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    invoke-virtual {v0, v1}, Lq2/a;->g(I)Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/e;)Lcom/bumptech/glide/j;

    move-result-object v1

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/j;->s(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/i;->h0(Lq2/a;)Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->imageBackground:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->r0(Landroid/widget/ImageView;)Lr2/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->h0()V

    :cond_0
    return-void
.end method

.method private static Z(Lw2/l;)Z
    .locals 2

    iget v0, p0, Lw2/l;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lw2/l;->f()Ljava/io/IOException;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Lv3/b;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_2
    return v1
.end method

.method private synthetic a0(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->D:Z

    return-void
.end method

.method private b0()V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->j0()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v0}, Lw2/x0;->E0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->C:Lv3/j;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->B:Lq4/c;

    :cond_0
    return-void
.end method

.method private d0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->tvAudio:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->tvSubtitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->tvRatio:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private h0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->selectTracksButton:Landroid/widget/Button;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->B:Lq4/c;

    invoke-static {v1}, Lcom/mbm_soft/freeiptv/utils/a;->p2(Lq4/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private i0()V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->timeNow:Landroid/widget/TextView;

    const-string v2, "kk:mm"

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->dateNow:Landroid/widget/TextView;

    const-string v2, "dd/MM/yyyy"

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private j0()V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->B:Lq4/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq4/c;->v()Lq4/c$d;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->y:Lq4/c$d;

    :cond_0
    return-void
.end method


# virtual methods
.method protected W()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v0}, Lw2/x0;->A0()Lw2/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v1}, Lw2/x0;->z0()Lcom/google/android/exoplayer2/decoder/d;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v0, Lw2/f0;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lw2/f0;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public c0()V
    .locals 1

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/VodActivity$a;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity$a;-><init>(Lcom/mbm_soft/freeiptv/activities/VodActivity;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/16 v0, 0xba

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->f0()V

    return v1

    :cond_0
    const/16 v0, 0xb8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-eq v0, v2, :cond_2

    const/16 v0, 0xb7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x19

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-eq v0, v2, :cond_3

    const/16 v0, 0x18

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-eq v0, v2, :cond_3

    const/16 v0, 0xa4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->x()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->I()V

    return v1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->e0()V

    return v1

    :cond_3
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->u(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    return v1
.end method

.method public e0()V
    .locals 3

    iget-boolean v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->B:Lq4/c;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/utils/a;->p2(Lq4/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->D:Z

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->B:Lq4/c;

    new-instance v1, Lb6/l;

    invoke-direct {v1, p0}, Lb6/l;-><init>(Lcom/mbm_soft/freeiptv/activities/VodActivity;)V

    invoke-static {v0, v1}, Lcom/mbm_soft/freeiptv/utils/a;->f2(Lq4/c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/mbm_soft/freeiptv/utils/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/e;->w()Landroidx/fragment/app/n;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d;->Y1(Landroidx/fragment/app/n;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->getResizeMode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    :goto_0
    return-void
.end method

.method protected final g0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->resolutionTxt:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onAudioClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->e0()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0023

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-static {p0}, Lq6/a;->a(Landroid/app/Activity;)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->a(Landroid/app/Activity;)Lbutterknife/Unbinder;

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->c0()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->d0()V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->exoProgress:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lq4/c$e;

    invoke-direct {p1}, Lq4/c$e;-><init>()V

    invoke-virtual {p1}, Lq4/c$e;->d()Lq4/c$d;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->y:Lq4/c$d;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->U()Lt4/i$a;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->A:Lt4/i$a;

    :cond_0
    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object p1

    sget-object v0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->E:Ljava/net/CookieManager;

    if-eq p1, v0, :cond_1

    invoke-static {v0}, Ljava/net/CookieHandler;->setDefault(Ljava/net/CookieHandler;)V

    :cond_1
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->X()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    return-void
.end method

.method public onRatioClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->f0()V

    return-void
.end method

.method public onRewClicked()V
    .locals 6
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->x:Ljava/lang/String;

    const-string v1, "onDemand"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v0}, Lw2/x0;->g()J

    move-result-wide v0

    const-wide/32 v2, 0x1d4c0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v0}, Lw2/x0;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v0}, Lw2/x0;->T()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lw2/d;->Y(J)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->D()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->C()V

    :cond_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->b0()V

    return-void
.end method

.method public onSubtitleClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/VodActivity;->e0()V

    return-void
.end method

.method public onffwdClicked()V
    .locals 5
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->x:Ljava/lang/String;

    const-string v1, "onDemand"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v0}, Lw2/x0;->T()J

    move-result-wide v1

    const-wide/32 v3, 0x1d4c0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/VodActivity;->z:Lw2/x0;

    invoke-virtual {v0}, Lw2/x0;->T()J

    move-result-wide v1

    const-wide/16 v3, 0x2710

    :goto_0
    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lw2/d;->Y(J)V

    return-void
.end method
