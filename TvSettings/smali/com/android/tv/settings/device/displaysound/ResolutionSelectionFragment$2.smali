.class Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$2;
.super Ljava/lang/Object;
.source "ResolutionSelectionFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;

.field final synthetic val$finalNewMode:Landroid/view/Display$Mode;

.field final synthetic val$finalPreviousMode:Landroid/view/Display$Mode;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;Landroid/view/Display$Mode;Landroid/view/Display$Mode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 223
    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$2;->this$0:Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;

    iput-object p2, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$2;->val$finalNewMode:Landroid/view/Display$Mode;

    iput-object p3, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$2;->val$finalPreviousMode:Landroid/view/Display$Mode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$2;->this$0:Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$2;->val$finalNewMode:Landroid/view/Display$Mode;

    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$2;->val$finalPreviousMode:Landroid/view/Display$Mode;

    invoke-static {v0, v1, p0}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->-$$Nest$mshowWarningDialogOnResolutionChange(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;Landroid/view/Display$Mode;Landroid/view/Display$Mode;)V

    return-void
.end method
