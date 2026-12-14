.class Lcom/android/tv/settings/system/LocationFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "LocationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/LocationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/LocationFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/system/LocationFragment;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/android/tv/settings/system/LocationFragment$1;->this$0:Lcom/android/tv/settings/system/LocationFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 p1, 0x3

    const-string v0, "LocationFragment"

    .line 85
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Received location mode change intent: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/system/LocationFragment$1;->this$0:Lcom/android/tv/settings/system/LocationFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/LocationFragment;->-$$Nest$mrefreshLocationMode(Lcom/android/tv/settings/system/LocationFragment;)V

    return-void
.end method
