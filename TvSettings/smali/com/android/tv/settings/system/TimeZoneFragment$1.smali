.class Lcom/android/tv/settings/system/TimeZoneFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "TimeZoneFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/TimeZoneFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/TimeZoneFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/TimeZoneFragment;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/android/tv/settings/system/TimeZoneFragment$1;->this$0:Lcom/android/tv/settings/system/TimeZoneFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 52
    iget-object p1, p0, Lcom/android/tv/settings/system/TimeZoneFragment$1;->this$0:Lcom/android/tv/settings/system/TimeZoneFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 54
    iget-object p0, p0, Lcom/android/tv/settings/system/TimeZoneFragment$1;->this$0:Lcom/android/tv/settings/system/TimeZoneFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/TimeZoneFragment;->-$$Nest$mupdateZones(Lcom/android/tv/settings/system/TimeZoneFragment;)V

    :cond_0
    return-void
.end method
