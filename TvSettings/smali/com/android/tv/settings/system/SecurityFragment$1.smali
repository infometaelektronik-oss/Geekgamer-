.class Lcom/android/tv/settings/system/SecurityFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "SecurityFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/SecurityFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/SecurityFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/SecurityFragment;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/android/tv/settings/system/SecurityFragment$1;->this$0:Lcom/android/tv/settings/system/SecurityFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "SecurityFragment.RESTRICTED_PROFILE_INFO"

    .line 126
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/pm/UserInfo;

    .line 127
    iget-object p2, p0, Lcom/android/tv/settings/system/SecurityFragment$1;->this$0:Lcom/android/tv/settings/system/SecurityFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 128
    iget-object p0, p0, Lcom/android/tv/settings/system/SecurityFragment$1;->this$0:Lcom/android/tv/settings/system/SecurityFragment;

    invoke-static {p0, p1}, Lcom/android/tv/settings/system/SecurityFragment;->-$$Nest$monRestrictedUserCreated(Lcom/android/tv/settings/system/SecurityFragment;Landroid/content/pm/UserInfo;)V

    :cond_0
    return-void
.end method
