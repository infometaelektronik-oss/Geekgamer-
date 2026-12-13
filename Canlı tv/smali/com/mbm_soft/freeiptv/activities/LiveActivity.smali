.class public Lcom/mbm_soft/freeiptv/activities/LiveActivity;
.super Lb6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;,
        Lcom/mbm_soft/freeiptv/activities/LiveActivity$u;,
        Lcom/mbm_soft/freeiptv/activities/LiveActivity$w;
    }
.end annotation


# static fields
.field private static final Z:Ljava/net/CookieManager;


# instance fields
.field private A:I

.field private B:Landroid/view/GestureDetector;

.field private C:Lq4/c$d;

.field private D:Ljava/lang/String;

.field private E:I

.field private F:Ljava/lang/Runnable;

.field private G:Ljava/lang/Runnable;

.field private H:Landroid/os/Handler;

.field private I:Ll6/a;

.field private J:Z

.field K:Z

.field L:Landroid/media/AudioManager;

.field M:Lh6/a;

.field private N:Le6/i;

.field private O:Lc6/e;

.field private P:Ld6/f;

.field private Q:Landroid/widget/PopupWindow;

.field R:Landroid/widget/Button;

.field S:Landroid/widget/Button;

.field T:Landroid/widget/Button;

.field private U:Z

.field private V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

.field private W:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

.field private X:Ljava/lang/String;

.field private Y:Lk6/e;

.field addFavTVText:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field addFavorite:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field bottomBar:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field categoryTotal:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field channelDetailsLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field channelTotal:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field channelsRV:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field dateNow:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field epgTitle:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field favTVText:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field lockTVText:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mChannelGroup:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mChannelImage:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field mChannelName:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field menuLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field packagesRV:Landroid/widget/ListView;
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

.field searchView:Landroidx/appcompat/widget/SearchView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field search_key:Landroid/widget/TextView;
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

.field tvFavourite:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field tvLock:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field tvSearch:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field u:Landroid/widget/EditText;

.field private v:Lw2/x0;

.field w:Lt4/i$a;

.field private x:Lq4/c;

.field private y:Lv3/j;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/net/CookieManager;

    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    sput-object v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Z:Ljava/net/CookieManager;

    sget-object v1, Ljava/net/CookiePolicy;->ACCEPT_ORIGINAL_SERVER:Ljava/net/CookiePolicy;

    invoke-virtual {v0, v1}, Ljava/net/CookieManager;->setCookiePolicy(Ljava/net/CookiePolicy;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb6/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->A:I

    const-string v1, ""

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->H:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->U:Z

    const-string v0, "exoPlayer"

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->X:Ljava/lang/String;

    return-void
.end method

.method private A0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->I:Ll6/a;

    invoke-static {p1}, Lp6/e;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ll6/a;->h(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$j;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$j;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object p1, Lp6/c;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance p1, Ljava/util/Date;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private D0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->menuLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->bottomBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private E0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->u:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->packagesRV:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private F0()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0024

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v2, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Q:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Q:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Q:Landroid/widget/PopupWindow;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0b0088

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->R:Landroid/widget/Button;

    const v1, 0x7f0b008d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->S:Landroid/widget/Button;

    const v1, 0x7f0b008b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T:Landroid/widget/Button;

    return-void
.end method

.method private G0()V
    .locals 3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0b028e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->u:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06011c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->u:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06006d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->u:Landroid/widget/EditText;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/LiveActivity$k;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$k;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0b0288

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0800aa

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0b0286

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0800c5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/LiveActivity$l;

    invoke-direct {v1, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$l;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$l;)V

    return-void
.end method

.method private H0(Lk6/e;)V
    .locals 4

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Z0()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lk6/e;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lk6/e;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "live"

    invoke-static {v0, p1}, Lp6/e;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Lt4/r;

    const-string v1, "freeiptv"

    invoke-static {p0, v1}, Lv4/m0;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lt4/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->w:Lt4/i$a;

    new-instance v0, Lq4/a$d;

    invoke-direct {v0}, Lq4/a$d;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lcom/mbm_soft/freeiptv/QuickPlayerApp;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->e(Z)Lw2/v0;

    move-result-object v1

    new-instance v3, Lq4/c;

    invoke-direct {v3, v0}, Lq4/c;-><init>(Lq4/f$b;)V

    iput-object v3, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->x:Lq4/c;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->C:Lq4/c$d;

    invoke-virtual {v3, v0}, Lq4/c;->K(Lq4/c$d;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->x:Lq4/c;

    invoke-static {p0, v1, v0}, Lw2/m;->a(Landroid/content/Context;Lw2/v0;Lq4/i;)Lw2/x0;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/LiveActivity$w;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$w;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lcom/mbm_soft/freeiptv/activities/LiveActivity$k;)V

    invoke-virtual {v0, v1}, Lw2/x0;->U(Lw2/q0$a;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

    invoke-virtual {v0, v2}, Lw2/x0;->a(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lw2/q0;)V

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;

    invoke-direct {v1, p0, v3}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$v;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lcom/mbm_soft/freeiptv/activities/LiveActivity$k;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setErrorMessageProvider(Lv4/h;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

    invoke-virtual {v0, v2}, Lw2/x0;->J0(I)V

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->y0(Landroid/net/Uri;)Lv3/j;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->y:Lv3/j;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

    invoke-virtual {v0, p1}, Lw2/x0;->C0(Lv3/j;)V

    :cond_2
    return-void
.end method

.method public static I0(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "ADULT"

    const-string v1, "+18"

    const-string v2, "XXX"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private J0(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->P:Ld6/f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ld6/f;->i(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private K0(Ljava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->P:Ld6/f;

    invoke-virtual {v0, p1, p2}, Ld6/f;->j(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private L0()Z
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->menuLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private M0()Z
    .locals 1

    const-string v0, "user_password"

    invoke-static {v0}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private N0()Z
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic O0()V
    .locals 3

    iget v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->E:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v1}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v1

    const/16 v2, 0x8

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->b1()V

    iget v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y0(I)V

    return-void

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->a1()V

    return-void
.end method

.method public static synthetic P(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->R0()V

    return-void
.end method

.method private synthetic P0(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->J:Z

    return-void
.end method

.method public static synthetic Q(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lk6/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Q0(Lk6/e;)V

    return-void
.end method

.method private synthetic Q0(Lk6/e;)V
    .locals 0

    invoke-virtual {p1}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->A0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic R(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->P0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic R0()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelDetailsLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic S(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->O0()V

    return-void
.end method

.method private S0(Lk6/a;)V
    .locals 8

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e003a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0344

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f0b0090

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f0b00e5

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0b00e4

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f130026

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1300b0

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1300af

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/LiveActivity$s;

    invoke-direct {v1, p0, v0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$s;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/app/AlertDialog;Lk6/a;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity$t;

    invoke-direct {p1, p0, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$t;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic T(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->n1(Landroid/view/View;)V

    return-void
.end method

.method private T0()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->E:I

    new-instance v0, Lb6/f;

    invoke-direct {v0, p0}, Lb6/f;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->F:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic U(Lcom/mbm_soft/freeiptv/activities/LiveActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y0(I)V

    return-void
.end method

.method static synthetic V(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lk6/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->H0(Lk6/e;)V

    return-void
.end method

.method static synthetic W(Lcom/mbm_soft/freeiptv/activities/LiveActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->m1(I)V

    return-void
.end method

.method static synthetic X(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D0()V

    return-void
.end method

.method static synthetic Y(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    return-object p1
.end method

.method private Y0(I)V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0, p1}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->a(I)Lk6/e;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->K0(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->X:Ljava/lang/String;

    const-string v1, "exoPlayer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->H0(Lk6/e;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->m1(I)V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D0()V

    const-string p1, ""

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->N0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->E0()V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-virtual {p1}, Lk6/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->e1(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-direct {p0, v0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->u0(Lk6/e;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic Z(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->N0()Z

    move-result p0

    return p0
.end method

.method private Z0()V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->x1()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

    invoke-virtual {v0}, Lw2/x0;->E0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->y:Lv3/j;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->x:Lq4/c;

    :cond_0
    return-void
.end method

.method static synthetic a0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->E0()V

    return-void
.end method

.method private a1()V
    .locals 4

    iget v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->E:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->H:Landroid/os/Handler;

    iget-object v3, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->F:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic b0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lk6/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->t1(Lk6/a;Z)V

    return-void
.end method

.method private b1()V
    .locals 0

    return-void
.end method

.method static synthetic c0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->b1()V

    return-void
.end method

.method private c1(I)V
    .locals 3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->categoryTotal:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->W:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    invoke-virtual {p1}, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;->getCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "Kategori:[{0}/{1}]"

    invoke-static {p1, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic d0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lk6/e;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v1(Lk6/e;Z)V

    return-void
.end method

.method private d1(I)V
    .locals 3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelTotal:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {p1}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "[{0}/{1}]"

    invoke-static {p1, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic e0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Le6/i;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->N:Le6/i;

    return-object p0
.end method

.method private e1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "-1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->N:Le6/i;

    invoke-virtual {p1}, Le6/i;->r()V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->N:Le6/i;

    invoke-virtual {p1}, Le6/i;->n()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$o;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$o;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    :goto_0
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->N:Le6/i;

    invoke-virtual {v0, p1}, Le6/i;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->N:Le6/i;

    invoke-virtual {p1}, Le6/i;->l()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$p;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :goto_1
    return-void
.end method

.method static synthetic f0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Landroid/widget/PopupWindow;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Q:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method private f1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->O:Lc6/e;

    sget-object v1, Lk6/a$a;->d:Lk6/a$a;

    invoke-virtual {v1}, Lk6/a$a;->a()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->K:Z

    invoke-virtual {v0, v1, p1, v2}, Lc6/e;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->O:Lc6/e;

    invoke-virtual {p1}, Lc6/e;->i()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$n;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$n;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    return-void
.end method

.method static synthetic g0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Lw2/x0;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

    return-object p0
.end method

.method static synthetic h0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result p0

    return p0
.end method

.method private h1()V
    .locals 4

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->tvSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->tvAudio:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->addFavorite:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->tvLock:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->favTVText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13007e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->addFavTVText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13007d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->tvFavourite:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic i0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->o1()V

    return-void
.end method

.method static synthetic j0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->w1()V

    return-void
.end method

.method static synthetic k0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    return-object p0
.end method

.method private k1()V
    .locals 2

    new-instance v0, Lq4/c$e;

    invoke-direct {v0, p0}, Lq4/c$e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lq4/c$e;->d()Lq4/c$d;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->C:Lq4/c$d;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->l1()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->tvAudio:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic l0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)I
    .locals 0

    iget p0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->A:I

    return p0
.end method

.method private l1()V
    .locals 3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->M:Lh6/a;

    invoke-static {p0, v0}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object v0

    const-class v1, Le6/i;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object v0

    check-cast v0, Le6/i;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->N:Le6/i;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->M:Lh6/a;

    invoke-static {p0, v0}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object v0

    const-class v1, Lc6/e;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object v0

    check-cast v0, Lc6/e;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->O:Lc6/e;

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->M:Lh6/a;

    invoke-static {p0, v0}, Landroidx/lifecycle/y;->a(Landroidx/fragment/app/e;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object v0

    const-class v1, Ld6/f;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object v0

    check-cast v0, Ld6/f;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->P:Ld6/f;

    new-instance v0, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    new-instance v0, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->W:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->packagesRV:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->W:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/LiveActivity$u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$u;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lcom/mbm_soft/freeiptv/activities/LiveActivity$k;)V

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->B:Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->f1(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->F0()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->G0()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->h1()V

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L:Landroid/media/AudioManager;

    return-void
.end method

.method static synthetic m0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;I)I
    .locals 0

    iput p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->A:I

    return p1
.end method

.method private m1(I)V
    .locals 6

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelDetailsLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->H:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->F:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->H:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->G:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "%03d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v2, p1}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->a(I)Lk6/e;

    move-result-object p1

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->mChannelName:Landroid/widget/TextView;

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v4

    invoke-virtual {p1}, Lk6/e;->i()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1

    const-string v0, "%s |  %s"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->mChannelGroup:Landroid/widget/TextView;

    new-array v2, v3, [Ljava/lang/Object;

    const v3, 0x7f130032

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->W:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    iget v5, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->A:I

    invoke-virtual {v3, v5}, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;->a(I)Lk6/a;

    move-result-object v3

    invoke-virtual {v3}, Lk6/a;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%s%s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lk6/e;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lq2/f;

    invoke-direct {v1}, Lq2/f;-><init>()V

    invoke-virtual {v1}, Lq2/a;->h()Lq2/a;

    move-result-object v1

    check-cast v1, Lq2/f;

    const v2, 0x7f08011e

    invoke-virtual {v1, v2}, Lq2/a;->R(I)Lq2/a;

    move-result-object v1

    check-cast v1, Lq2/f;

    invoke-virtual {v1, v2}, Lq2/a;->g(I)Lq2/a;

    move-result-object v1

    check-cast v1, Lq2/f;

    invoke-virtual {v1}, Lq2/a;->N()Lq2/a;

    move-result-object v1

    check-cast v1, Lq2/f;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/j;->s(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->h0(Lq2/a;)Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->mChannelImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->r0(Landroid/widget/ImageView;)Lr2/i;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelDetailsLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lb6/c;

    invoke-direct {v0, p0, p1}, Lb6/c;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lk6/e;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->G:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->epgTitle:Landroid/widget/TextView;

    const v1, 0x7f1300ef

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->H:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->G:Ljava/lang/Runnable;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lb6/d;

    invoke-direct {v0, p0}, Lb6/d;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->F:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->H:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z0(Lk6/e;)V

    return-void
.end method

.method static synthetic n0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->W:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    return-object p0
.end method

.method private n1(Landroid/view/View;)V
    .locals 2

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method static synthetic o0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->e1(Ljava/lang/String;)V

    return-void
.end method

.method private o1()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelDetailsLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->menuLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->bottomBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->packagesRV:Landroid/widget/ListView;

    iget v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->A:I

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    iget v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    iget v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    return-void
.end method

.method static synthetic p0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->U:Z

    return p0
.end method

.method private p1()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->packagesRV:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic q0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->U:Z

    return p1
.end method

.method static synthetic r0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->X:Ljava/lang/String;

    return-object p0
.end method

.method private r1(Lk6/a;)V
    .locals 2

    invoke-virtual {p1}, Lk6/a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->K0(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->w0(Lk6/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->S0(Lk6/a;)V

    :goto_0
    return-void
.end method

.method static synthetic s0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)I
    .locals 0

    iget p0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    return p0
.end method

.method static synthetic t0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;I)I
    .locals 0

    iput p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    return p1
.end method

.method private t1(Lk6/a;Z)V
    .locals 3

    new-instance v0, Lk6/d;

    invoke-virtual {p1}, Lk6/a;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, p2, v2}, Lk6/d;-><init>(Ljava/lang/String;ZZI)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->P:Ld6/f;

    invoke-virtual {p1, v0}, Ld6/f;->n(Lk6/d;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->W:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private u0(Lk6/e;I)V
    .locals 10

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0038

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b024a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    new-instance v3, Lcom/mbm_soft/freeiptv/activities/LiveActivity$q;

    invoke-direct {v3, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$q;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0b0102

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$r;

    move-object v3, v0

    move-object v4, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$r;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/widget/EditText;Lk6/e;ILandroid/app/AlertDialog;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private u1(Lk6/e;Z)V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->P:Ld6/f;

    invoke-virtual {p1}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2, v1}, Ld6/f;->m(Ljava/lang/String;IZI)V

    return-void
.end method

.method private v0(Lk6/a;I)V
    .locals 10

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0038

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b024a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    new-instance v3, Lcom/mbm_soft/freeiptv/activities/LiveActivity$a;

    invoke-direct {v3, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$a;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0b0102

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;

    move-object v3, v0

    move-object v4, p0

    move v6, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/widget/EditText;ILk6/a;Landroid/app/AlertDialog;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private v1(Lk6/e;Z)V
    .locals 3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->P:Ld6/f;

    invoke-virtual {p1}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v1, p2, v2}, Ld6/f;->m(Ljava/lang/String;IZI)V

    return-void
.end method

.method private w0(Lk6/a;)V
    .locals 6

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0038

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b024a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    new-instance v4, Lcom/mbm_soft/freeiptv/activities/LiveActivity$e;

    invoke-direct {v4, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$e;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0b0102

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/LiveActivity$f;

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$f;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/widget/EditText;Lk6/a;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private w1()V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->timeNow:Landroid/widget/TextView;

    const-string v2, "kk:mm"

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->dateNow:Landroid/widget/TextView;

    const-string v2, "dd/MM/yyyy"

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private x0(Lk6/e;)V
    .locals 6

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0038

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b024a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    new-instance v4, Lcom/mbm_soft/freeiptv/activities/LiveActivity$c;

    invoke-direct {v4, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$c;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0b0102

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/LiveActivity$d;

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$d;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/widget/EditText;Lk6/e;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private x1()V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->x:Lq4/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq4/c;->v()Lq4/c$d;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->C:Lq4/c$d;

    :cond_0
    return-void
.end method

.method private y0(Landroid/net/Uri;)Lv3/j;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->k()Lp6/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp6/b;->c(Landroid/net/Uri;)Lt3/o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->w:Lt4/i$a;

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

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->w:Lt4/i$a;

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

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->w:Lt4/i$a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lt4/i$a;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->d(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->w:Lt4/i$a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;-><init>(Lt4/i$a;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->d(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->w:Lt4/i$a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lt4/i$a;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method private z0(Lk6/e;)V
    .locals 1

    invoke-virtual {p1}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->J0(Ljava/lang/String;)Z

    invoke-virtual {p1}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->K0(Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method protected C0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

    invoke-virtual {v0}, Lw2/x0;->A0()Lw2/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v:Lw2/x0;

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

    const-string v2, "X"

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

.method public U0()V
    .locals 0

    return-void
.end method

.method public V0()V
    .locals 0

    return-void
.end method

.method public W0()V
    .locals 0

    return-void
.end method

.method public X0()V
    .locals 0

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->E0()V

    return v2

    :cond_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D0()V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Z0()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    const/16 v0, 0x42

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-eq v0, v3, :cond_4

    const/16 v0, 0x17

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-ne v0, v3, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->o1()V

    return v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2716

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-ne v0, v3, :cond_7

    :cond_6
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "-1"

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->e1(Ljava/lang/String;)V

    return v2

    :cond_7
    const/16 v0, 0xb9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-ne v0, v3, :cond_8

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->p1()V

    return v2

    :cond_8
    const/16 v0, 0xba

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-ne v0, v3, :cond_c

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->M0()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->i1()V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->a(I)Lk6/e;

    move-result-object p1

    invoke-virtual {p1}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->K0(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->x0(Lk6/e;)V

    goto :goto_0

    :cond_a
    invoke-direct {p0, p1, v2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v1(Lk6/e;Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0, p1, v2}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->d(Lk6/e;I)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z0(Lk6/e;)V

    :cond_b
    :goto_1
    return v2

    :cond_c
    const/16 v0, 0xa5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-ne v0, v3, :cond_d

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_d

    iget p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->m1(I)V

    return v2

    :cond_d
    const/16 v0, 0xb7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-ne v0, v3, :cond_e

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->j1()V

    return v2

    :cond_e
    const/16 v0, 0xb8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    const/4 v4, 0x0

    if-ne v0, v3, :cond_11

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->a(I)Lk6/e;

    move-result-object p1

    invoke-virtual {p1}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->J0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0, p1, v4}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->u1(Lk6/e;Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0, p1, v4}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b(Lk6/e;I)V

    goto :goto_2

    :cond_f
    invoke-direct {p0, p1, v2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->u1(Lk6/e;Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0, p1, v2}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b(Lk6/e;I)V

    :goto_2
    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z0(Lk6/e;)V

    :cond_10
    return v2

    :cond_11
    const/16 v0, 0x15

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    const/4 v5, -0x1

    if-ne v0, v3, :cond_13

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L:Landroid/media/AudioManager;

    invoke-virtual {v0, v5, v1}, Landroid/media/AudioManager;->adjustVolume(II)V

    goto :goto_3

    :cond_12
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->packagesRV:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_13
    :goto_3
    const/16 v0, 0x16

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    const/16 v6, 0x8

    if-ne v0, v3, :cond_14

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelDetailsLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_14

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L:Landroid/media/AudioManager;

    invoke-virtual {v0, v2, v1}, Landroid/media/AudioManager;->adjustVolume(II)V

    :cond_14
    const/16 v0, 0x14

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-eq v0, v1, :cond_15

    const/16 v0, 0xa7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_17

    :cond_15
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_17

    iget p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    if-nez p1, :cond_16

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {p1}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result p1

    :cond_16
    add-int/2addr p1, v5

    iput p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    iget p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y0(I)V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->b1()V

    return v2

    :cond_17
    const/16 v0, 0x13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-eq v0, v1, :cond_18

    const/16 v0, 0xa6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_1a

    :cond_18
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_1a

    iget p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v0

    add-int/2addr v0, v5

    if-ne p1, v0, :cond_19

    iput v4, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    goto :goto_4

    :cond_19
    iget p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    :goto_4
    iget p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y0(I)V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->b1()V

    return v2

    :cond_1a
    const/4 v0, 0x7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const-string v3, "No exist data"

    if-ne v0, v1, :cond_1d

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_1b

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_1c

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_1c
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T0()V

    :goto_5
    return v2

    :cond_1d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v6, v0, :cond_20

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_1e

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_1f

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_1f
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T0()V

    :goto_6
    return v2

    :cond_20
    const/16 v0, 0x9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_23

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_21

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_22

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_22
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T0()V

    :goto_7
    return v2

    :cond_23
    const/16 v0, 0xa

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_26

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_24

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_25

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_25
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T0()V

    :goto_8
    return v2

    :cond_26
    const/16 v0, 0xb

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_29

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_27

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "4"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_28

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_28
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T0()V

    :goto_9
    return v2

    :cond_29
    const/16 v0, 0xc

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_2c

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_2a

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_2b

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_2b
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T0()V

    :goto_a
    return v2

    :cond_2c
    const/16 v0, 0xd

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_2f

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_2d

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "6"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_2e

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_2e
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T0()V

    :goto_b
    return v2

    :cond_2f
    const/16 v0, 0xe

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_32

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_30

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "7"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_31

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_31
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T0()V

    :goto_c
    return v2

    :cond_32
    const/16 v0, 0xf

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_35

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_33

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "8"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_34

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_34
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T0()V

    :goto_d
    return v2

    :cond_35
    const/16 v0, 0x10

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_38

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v6, :cond_36

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "9"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_37

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_37
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T0()V

    :goto_e
    return v2

    :cond_38
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public g1()V
    .locals 1

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$m;

    invoke-direct {v0, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$m;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public i1()V
    .locals 7

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e003b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b00e5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f13003f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b024a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const v3, 0x7f0b00ae

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    new-instance v5, Lcom/mbm_soft/freeiptv/activities/LiveActivity$g;

    invoke-direct {v5, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$g;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lcom/mbm_soft/freeiptv/activities/LiveActivity$h;

    invoke-direct {v5, p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$h;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0b0278

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/LiveActivity$i;

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity$i;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j1()V
    .locals 3

    iget-boolean v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->x:Lq4/c;

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/utils/a;->p2(Lq4/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->J:Z

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->x:Lq4/c;

    new-instance v1, Lb6/e;

    invoke-direct {v1, p0}, Lb6/e;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-static {v0, v1}, Lcom/mbm_soft/freeiptv/utils/a;->f2(Lq4/c;Landroid/content/DialogInterface$OnDismissListener;)Lcom/mbm_soft/freeiptv/utils/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/e;->w()Landroidx/fragment/app/n;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d;->Y1(Landroidx/fragment/app/n;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAddFavClicked(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-virtual {p1}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->J0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->u1(Lk6/e;Z)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-virtual {p1, v1, v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b(Lk6/e;I)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z0(Lk6/e;)V

    return-void
.end method

.method public onAudioClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->j1()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->E0()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->D0()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->X:Ljava/lang/String;

    const-string v1, "exoPlayer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Z0()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onChannelItemClick(Landroid/widget/AdapterView;I)V
    .locals 0
    .annotation runtime Lbutterknife/OnItemClick;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;I)V"
        }
    .end annotation

    iput p2, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->b1()V

    invoke-direct {p0, p2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y0(I)V

    return-void
.end method

.method public onChannelItemSelected(Landroid/widget/AdapterView;I)V
    .locals 0
    .annotation build Lbutterknife/OnItemSelected;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;I)V"
        }
    .end annotation

    add-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->d1(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e001c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    invoke-static {p0}, Lq6/a;->a(Landroid/app/Activity;)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->a(Landroid/app/Activity;)Lbutterknife/Unbinder;

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->g1()V

    invoke-static {}, Lcom/mbm_soft/freeiptv/remote/RetroConfection;->a()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v0, Ll6/a;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll6/a;

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->I:Ll6/a;

    const-string p1, "show_adults"

    invoke-static {p1}, Lp6/c;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->K:Z

    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object p1

    sget-object v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Z:Ljava/net/CookieManager;

    if-eq p1, v0, :cond_0

    invoke-static {v0}, Ljava/net/CookieHandler;->setDefault(Ljava/net/CookieHandler;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "player"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "exoPlayer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setVisibility(I)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->X:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->k1()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    return-void
.end method

.method public onFavListClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->L0()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "-1"

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->e1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLockClicked(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->M0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->i1()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-virtual {p1}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->K0(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->x0(Lk6/e;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-direct {p0, p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v1(Lk6/e;Z)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-virtual {p1, v1, v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->d(Lk6/e;I)V

    :goto_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Y:Lk6/e;

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z0(Lk6/e;)V

    return-void
.end method

.method public onLongCategoryItemClick(Landroid/widget/AdapterView;I)Z
    .locals 0
    .annotation runtime Lbutterknife/OnItemLongClick;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;I)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->W:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    invoke-virtual {p1, p2}, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;->a(I)Lk6/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->r1(Lk6/a;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onLongChannelItemClick(Landroid/widget/AdapterView;I)Z
    .locals 2
    .annotation runtime Lbutterknife/OnItemLongClick;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;I)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {p1, p2}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->a(I)Lk6/e;

    move-result-object p1

    invoke-virtual {p1}, Lk6/e;->l()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->J0(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->u1(Lk6/e;Z)V

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b(Lk6/e;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->u1(Lk6/e;Z)V

    iget-object p2, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->V:Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;

    invoke-virtual {p2, p1, v0}, Lcom/mbm_soft/freeiptv/adapter/LiveAdapter;->b(Lk6/e;I)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z0(Lk6/e;)V

    return v0
.end method

.method public onPackageItemClick(Landroid/widget/AdapterView;I)V
    .locals 0
    .annotation runtime Lbutterknife/OnItemClick;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;I)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setSelection(I)V

    return-void
.end method

.method public onPackageItemSelected(Landroid/widget/AdapterView;I)V
    .locals 2
    .annotation build Lbutterknife/OnItemSelected;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;I)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->W:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;

    invoke-virtual {p1, p2}, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter;->a(I)Lk6/a;

    move-result-object p1

    invoke-virtual {p1}, Lk6/a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->K0(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lk6/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->I0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->A:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->z:I

    invoke-virtual {p1}, Lk6/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->e1(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->b1()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->M0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v0(Lk6/a;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->i1()V

    :goto_1
    const/4 p1, 0x1

    add-int/2addr p2, p1

    invoke-direct {p0, p2}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->c1(I)V

    invoke-direct {p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->d1(I)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->X:Ljava/lang/String;

    const-string v1, "exoPlayer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->C()V

    :cond_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Z0()V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    return-void
.end method

.method public onSearchClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->p1()V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->X:Ljava/lang/String;

    const-string v1, "exoPlayer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->D()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->X:Ljava/lang/String;

    const-string v1, "exoPlayer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->C()V

    :cond_0
    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->Z0()V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->B:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public q1(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected final s1()V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->resolutionTxt:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->C0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
