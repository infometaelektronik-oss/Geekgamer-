.class Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;
.super Ljava/lang/Object;
.source "BaseScrollAdapterFragment.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Listener"
.end annotation


# instance fields
.field private mCanceled:Z

.field private final mFadingOut:Z

.field final synthetic this$0:Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;


# direct methods
.method public constructor <init>(Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;Z)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;->this$0:Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-boolean p2, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;->mFadingOut:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 170
    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;->mCanceled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 163
    iget-boolean p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;->mCanceled:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;->mFadingOut:Z

    if-eqz p1, :cond_0

    .line 164
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;->this$0:Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->-$$Nest$fputmFadedOut(Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;Z)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 156
    iget-boolean p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;->mFadingOut:Z

    if-nez p1, :cond_0

    .line 157
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;->this$0:Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->-$$Nest$fputmFadedOut(Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;Z)V

    :cond_0
    return-void
.end method
