.class Lcom/android/tv/twopanelsettings/slices/SliceFragment$1;
.super Ljava/lang/Object;
.source "SliceFragment.java"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/slices/SliceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/twopanelsettings/slices/SliceFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/slices/SliceFragment;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment$1;->this$0:Lcom/android/tv/twopanelsettings/slices/SliceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 119
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment$1;->this$0:Lcom/android/tv/twopanelsettings/slices/SliceFragment;

    invoke-static {v1, v0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->-$$Nest$fputmFollowupPendingIntentExtras(Lcom/android/tv/twopanelsettings/slices/SliceFragment;Landroid/content/Intent;)V

    .line 121
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment$1;->this$0:Lcom/android/tv/twopanelsettings/slices/SliceFragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    move-object v0, v2

    :goto_0
    invoke-static {v1, v0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->-$$Nest$fputmFollowupPendingIntentExtrasCopy(Lcom/android/tv/twopanelsettings/slices/SliceFragment;Landroid/content/Intent;)V

    .line 123
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment$1;->this$0:Lcom/android/tv/twopanelsettings/slices/SliceFragment;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment;->-$$Nest$fputmFollowupPendingIntentResultCode(Lcom/android/tv/twopanelsettings/slices/SliceFragment;I)V

    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 116
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/slices/SliceFragment$1;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
