.class Lcom/android/tv/settings/TvSettingsActivity$1;
.super Ljava/lang/Object;
.source "TvSettingsActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/TvSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/TvSettingsActivity;

.field final synthetic val$fragment:Landroidx/fragment/app/Fragment;

.field final synthetic val$root:Landroid/view/ViewGroup;


# direct methods
.method public static synthetic $r8$lambda$Bu3vFosQOxbD0E5OZIT8an6LCf0(Lcom/android/tv/settings/TvSettingsActivity$1;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/TvSettingsActivity$1;->lambda$onPreDraw$0(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method constructor <init>(Lcom/android/tv/settings/TvSettingsActivity;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/android/tv/settings/TvSettingsActivity$1;->this$0:Lcom/android/tv/settings/TvSettingsActivity;

    iput-object p2, p0, Lcom/android/tv/settings/TvSettingsActivity$1;->val$root:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/android/tv/settings/TvSettingsActivity$1;->val$fragment:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onPreDraw$0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/android/tv/settings/TvSettingsActivity$1;->this$0:Lcom/android/tv/settings/TvSettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/tv/settings/TvSettingsActivity$1;->this$0:Lcom/android/tv/settings/TvSettingsActivity;

    .line 110
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/TvSettingsActivity$1;->this$0:Lcom/android/tv/settings/TvSettingsActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const v0, 0x1020002

    const-string v1, "com.android.tv.settings.MainSettings.SETTINGS_FRAGMENT"

    .line 115
    invoke-virtual {p0, v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "TvSettingsActivity"

    const-string p1, "Got torn down before adding fragment"

    .line 111
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 106
    iget-object v0, p0, Lcom/android/tv/settings/TvSettingsActivity$1;->val$root:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 107
    new-instance v0, Landroid/transition/Scene;

    iget-object v1, p0, Lcom/android/tv/settings/TvSettingsActivity$1;->val$root:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;)V

    .line 108
    iget-object v1, p0, Lcom/android/tv/settings/TvSettingsActivity$1;->val$fragment:Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/android/tv/settings/TvSettingsActivity$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lcom/android/tv/settings/TvSettingsActivity$1$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/TvSettingsActivity$1;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2}, Landroid/transition/Scene;->setEnterAction(Ljava/lang/Runnable;)V

    .line 120
    new-instance v1, Landroid/transition/Slide;

    const v2, 0x800005

    invoke-direct {v1, v2}, Landroid/transition/Slide;-><init>(I)V

    .line 121
    iget-object v2, p0, Lcom/android/tv/settings/TvSettingsActivity$1;->this$0:Lcom/android/tv/settings/TvSettingsActivity;

    .line 122
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07025b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object p0, p0, Lcom/android/tv/settings/TvSettingsActivity$1;->val$root:Landroid/view/ViewGroup;

    .line 123
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v2, p0

    .line 121
    invoke-virtual {v1, v2}, Landroid/transition/Slide;->setSlideFraction(F)V

    .line 124
    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    const/4 p0, 0x0

    return p0
.end method
