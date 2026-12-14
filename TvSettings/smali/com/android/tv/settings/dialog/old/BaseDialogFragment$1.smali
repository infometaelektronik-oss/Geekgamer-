.class Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;
.super Ljava/lang/Object;
.source "BaseDialogFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/dialog/old/BaseDialogFragment;->performEntryTransition(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final mEntryAnimationRunnable:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$breadcrumb:Landroid/widget/TextView;

.field final synthetic val$contentView:Landroid/view/ViewGroup;

.field final synthetic val$description:Landroid/widget/TextView;

.field final synthetic val$icon:Landroid/widget/ImageView;

.field final synthetic val$title:Landroid/widget/TextView;

.field final synthetic val$twoPane:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/dialog/old/BaseDialogFragment;Landroid/view/ViewGroup;Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->this$0:Lcom/android/tv/settings/dialog/old/BaseDialogFragment;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$twoPane:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$contentView:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$title:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$breadcrumb:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$description:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$icon:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    new-instance p1, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1$1;-><init>(Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;)V

    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->mEntryAnimationRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 128
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$twoPane:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 132
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->val$twoPane:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseDialogFragment$1;->mEntryAnimationRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x226

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ViewGroup;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method
