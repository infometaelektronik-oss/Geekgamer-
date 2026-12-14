.class Lcom/android/tv/settings/MainFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "MainFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/MainFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/MainFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/MainFragment;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/android/tv/settings/MainFragment$1;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/android/tv/settings/MainFragment$1;->this$0:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {p0}, Lcom/android/tv/settings/MainFragment;->updateAccessoryPref()V

    return-void
.end method
