.class Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$c;
.super Landroid/content/BroadcastReceiver;
.source "ActivatorGuildActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$c;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p1, "ActGuide"

    .line 4
    .line 5
    const-string p2, "BleDisconnectReceiver: intent == null !!!"

    .line 6
    .line 7
    invoke-static {p1, p2}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "zikway.geekgamer.action.AIProcess.Status"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string v0, "status"

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-gtz p2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p2, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$c;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 34
    .line 35
    const v0, 0x7f120098

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 47
    .line 48
    .line 49
    const-wide/16 p1, 0x7d0

    .line 50
    .line 51
    invoke-static {p1, p2}, Landroid/os/SystemClock;->sleep(J)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$c;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string p1, "zikway.geekgamer.action.BLE_Disconnect"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity$c;->a:Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method
