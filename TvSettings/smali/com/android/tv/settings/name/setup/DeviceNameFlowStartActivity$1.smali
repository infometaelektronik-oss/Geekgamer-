.class Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity$1;
.super Ljava/lang/Object;
.source "DeviceNameFlowStartActivity.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;->finish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity$1;->this$0:Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity$1;->this$0:Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;

    invoke-static {p0}, Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;->-$$Nest$mdoFinish(Lcom/android/tv/settings/name/setup/DeviceNameFlowStartActivity;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method
