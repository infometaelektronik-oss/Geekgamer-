.class Lcom/android/tv/settings/help/BootBroadcastReceiver$1;
.super Ljava/lang/Object;
.source "BootBroadcastReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/help/BootBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/help/BootBroadcastReceiver;

.field final synthetic val$autorunApp:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/help/BootBroadcastReceiver;Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/android/tv/settings/help/BootBroadcastReceiver$1;->this$0:Lcom/android/tv/settings/help/BootBroadcastReceiver;

    iput-object p2, p0, Lcom/android/tv/settings/help/BootBroadcastReceiver$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/tv/settings/help/BootBroadcastReceiver$1;->val$autorunApp:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/tv/settings/help/BootBroadcastReceiver$1;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/help/BootBroadcastReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/help/BootBroadcastReceiver$1;->val$autorunApp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/android/tv/settings/help/BootBroadcastReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/help/BootBroadcastReceiver$1;->val$autorunApp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/help/BootBroadcastReceiver$1;->val$intent:Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 31
    iget-object p0, p0, Lcom/android/tv/settings/help/BootBroadcastReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
