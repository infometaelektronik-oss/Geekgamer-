.class Lcom/android/tv/settings/TvSettingsActivity$2;
.super Ljava/lang/Object;
.source "TvSettingsActivity.java"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/TvSettingsActivity;->finish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/TvSettingsActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/TvSettingsActivity;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/android/tv/settings/TvSettingsActivity$2;->this$0:Lcom/android/tv/settings/TvSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    .line 159
    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 160
    iget-object p0, p0, Lcom/android/tv/settings/TvSettingsActivity$2;->this$0:Lcom/android/tv/settings/TvSettingsActivity;

    invoke-static {p0}, Lcom/android/tv/settings/TvSettingsActivity;->access$001(Lcom/android/tv/settings/TvSettingsActivity;)V

    return-void
.end method

.method public onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/android/tv/settings/TvSettingsActivity$2;->this$0:Lcom/android/tv/settings/TvSettingsActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method
