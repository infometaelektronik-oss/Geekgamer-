.class Lcom/android/tv/settings/device/apps/ForceStopPreference$1;
.super Landroid/content/BroadcastReceiver;
.source "ForceStopPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/apps/ForceStopPreference;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/apps/ForceStopPreference;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/apps/ForceStopPreference;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/ForceStopPreference$1;->this$0:Lcom/android/tv/settings/device/apps/ForceStopPreference;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 92
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/ForceStopPreference$1;->this$0:Lcom/android/tv/settings/device/apps/ForceStopPreference;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method
