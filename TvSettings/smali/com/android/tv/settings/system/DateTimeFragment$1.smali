.class Lcom/android/tv/settings/system/DateTimeFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "DateTimeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/DateTimeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/DateTimeFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/DateTimeFragment;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/android/tv/settings/system/DateTimeFragment$1;->this$0:Lcom/android/tv/settings/system/DateTimeFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 79
    iget-object p1, p0, Lcom/android/tv/settings/system/DateTimeFragment$1;->this$0:Lcom/android/tv/settings/system/DateTimeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 81
    iget-object p0, p0, Lcom/android/tv/settings/system/DateTimeFragment$1;->this$0:Lcom/android/tv/settings/system/DateTimeFragment;

    invoke-static {p0, p1}, Lcom/android/tv/settings/system/DateTimeFragment;->-$$Nest$mupdateTimeAndDateDisplay(Lcom/android/tv/settings/system/DateTimeFragment;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
