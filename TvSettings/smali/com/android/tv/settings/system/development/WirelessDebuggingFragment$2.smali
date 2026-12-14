.class Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$2;
.super Landroid/database/ContentObserver;
.source "WirelessDebuggingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;Landroid/os/Handler;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$2;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 137
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$2;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->-$$Nest$mupdatePreferenceState(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)V

    return-void
.end method
