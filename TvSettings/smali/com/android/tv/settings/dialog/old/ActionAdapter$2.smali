.class Lcom/android/tv/settings/dialog/old/ActionAdapter$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ActionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/dialog/old/ActionAdapter;->fadeCheckmarks(Landroid/view/View;Lcom/android/tv/settings/dialog/old/Action;IILandroid/view/animation/Interpolator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/dialog/old/ActionAdapter;

.field final synthetic val$checkView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/dialog/old/ActionAdapter;Landroid/view/View;)V
    .locals 0

    .line 468
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$2;->this$0:Lcom/android/tv/settings/dialog/old/ActionAdapter;

    iput-object p2, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$2;->val$checkView:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 471
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/ActionAdapter$2;->val$checkView:Landroid/view/View;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
