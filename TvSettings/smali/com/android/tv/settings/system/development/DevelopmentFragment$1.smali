.class Lcom/android/tv/settings/system/development/DevelopmentFragment$1;
.super Landroid/database/ContentObserver;
.source "DevelopmentFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/system/development/DevelopmentFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/development/DevelopmentFragment;Landroid/os/Handler;)V
    .locals 0

    .line 323
    iput-object p1, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment$1;->this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 326
    iget-object p0, p0, Lcom/android/tv/settings/system/development/DevelopmentFragment$1;->this$0:Lcom/android/tv/settings/system/development/DevelopmentFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/development/DevelopmentFragment;->-$$Nest$mupdateWirelessDebuggingPreference(Lcom/android/tv/settings/system/development/DevelopmentFragment;)V

    return-void
.end method
