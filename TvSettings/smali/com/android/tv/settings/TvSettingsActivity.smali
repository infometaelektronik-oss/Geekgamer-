.class public abstract Lcom/android/tv/settings/TvSettingsActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "TvSettingsActivity.java"


# instance fields
.field private mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$uKjQCBhLHPo80_SAE89uW5NJAgA(Lcom/android/tv/settings/TvSettingsActivity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/TvSettingsActivity;->lambda$finish$0(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/tv/settings/TvSettingsActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$001(Lcom/android/tv/settings/TvSettingsActivity;)V
    .locals 0

    .line 45
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$finish$0(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 146
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    return-void
.end method


# virtual methods
.method protected abstract createSettingsFragment()Landroidx/fragment/app/Fragment;
.end method

.method public finish()V
    .locals 5

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "com.android.tv.settings.MainSettings.SETTINGS_FRAGMENT"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 137
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 138
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 142
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const v1, 0x1020002

    .line 143
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 144
    new-instance v2, Landroid/transition/Scene;

    invoke-direct {v2, v1}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;)V

    .line 145
    new-instance v3, Lcom/android/tv/settings/TvSettingsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0}, Lcom/android/tv/settings/TvSettingsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/TvSettingsActivity;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v3}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    .line 148
    new-instance v0, Landroid/transition/Slide;

    const v3, 0x800005

    invoke-direct {v0, v3}, Landroid/transition/Slide;-><init>(I)V

    .line 150
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07025b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    .line 149
    invoke-virtual {v0, v3}, Landroid/transition/Slide;->setSlideFraction(F)V

    .line 151
    new-instance v1, Lcom/android/tv/settings/TvSettingsActivity$2;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/TvSettingsActivity$2;-><init>(Lcom/android/tv/settings/TvSettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/transition/Slide;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 175
    invoke-static {v2, v0}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    goto :goto_0

    .line 177
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method protected getAvailableFlavors()I
    .locals 0

    .line 0
    const/16 p0, 0xf

    return p0
.end method

.method protected isStartupVerificationRequired()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 202
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_3

    const/4 p1, -0x1

    const-string p3, "TvSettingsActivity"

    if-ne p2, p1, :cond_2

    const-string p1, "Startup verification succeeded."

    .line 205
    invoke-static {p3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    .line 207
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_3

    .line 208
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/TvSettingsActivity;->createSettingsFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Fragment is null."

    .line 209
    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    invoke-virtual {p0}, Lcom/android/tv/settings/TvSettingsActivity;->finish()V

    return-void

    .line 213
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const/high16 p2, 0x10b0000

    const p3, 0x10b0001

    .line 214
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 218
    invoke-virtual {p0}, Lcom/android/tv/settings/TvSettingsActivity;->createSettingsFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string p2, "com.android.tv.settings.MainSettings.SETTINGS_FRAGMENT"

    const p3, 0x1020002

    .line 216
    invoke-virtual {p1, p3, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    goto :goto_0

    :cond_2
    const-string p1, "Startup verification cancelled or failed."

    .line 223
    invoke-static {p3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    invoke-virtual {p0}, Lcom/android/tv/settings/TvSettingsActivity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 71
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addSystemFlags(I)V

    .line 75
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Lcom/android/tv/settings/TvSettingsActivity;->getAvailableFlavors()I

    move-result v1

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const-string v0, "TvSettingsActivity"

    const-string v1, "Activity is not supported in current flavor"

    .line 76
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    invoke-virtual {p0}, Lcom/android/tv/settings/TvSettingsActivity;->finish()V

    :cond_0
    if-nez p1, :cond_4

    .line 80
    invoke-virtual {p0}, Lcom/android/tv/settings/TvSettingsActivity;->createSettingsFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/android/tv/settings/TvSettingsActivity;->isStartupVerificationRequired()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 85
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object v0

    .line 86
    invoke-interface {v0}, Lcom/android/tv/settings/overlay/FeatureFactory;->getStartupVerificationFeatureProvider()Lcom/android/tv/settings/startup/StartupVerificationFeatureProvider;

    move-result-object v0

    const/4 v1, 0x1

    .line 87
    invoke-interface {v0, p0, v1}, Lcom/android/tv/settings/startup/StartupVerificationFeatureProvider;->startStartupVerificationActivityForResult(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 92
    :cond_2
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x1020002

    if-eqz v0, :cond_3

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const/high16 v0, 0x10b0000

    const v2, 0x10b0001

    .line 94
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const-string v0, "com.android.tv.settings.MainSettings.SETTINGS_FRAGMENT"

    .line 96
    invoke-virtual {p0, v1, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    return-void

    .line 101
    :cond_3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 102
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/android/tv/settings/TvSettingsActivity$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/android/tv/settings/TvSettingsActivity$1;-><init>(Lcom/android/tv/settings/TvSettingsActivity;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 231
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 232
    iget-object p0, p0, Lcom/android/tv/settings/TvSettingsActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
