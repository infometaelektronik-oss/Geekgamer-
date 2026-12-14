.class Lcom/android/tv/settings/system/development/DevelopmentFragment$2;
.super Landroid/content/BroadcastReceiver;
.source "DevelopmentFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/development/DevelopmentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V
    .locals 0

    .line 1870
    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment$2;->this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1873
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment$2;->this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->-$$Nest$mupdateUsbConfigurationValues(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V

    return-void
.end method
