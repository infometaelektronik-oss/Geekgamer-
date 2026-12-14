.class Lcom/android/tv/settings/HotwordSwitchController$1;
.super Landroid/database/ContentObserver;
.source "HotwordSwitchController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/HotwordSwitchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/HotwordSwitchController;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/HotwordSwitchController;Landroid/os/Handler;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/android/tv/settings/HotwordSwitchController$1;->this$0:Lcom/android/tv/settings/HotwordSwitchController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/android/tv/settings/HotwordSwitchController$1;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 69
    new-instance p1, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;

    iget-object p0, p0, Lcom/android/tv/settings/HotwordSwitchController$1;->this$0:Lcom/android/tv/settings/HotwordSwitchController;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;-><init>(Lcom/android/tv/settings/HotwordSwitchController;Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader-IA;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
