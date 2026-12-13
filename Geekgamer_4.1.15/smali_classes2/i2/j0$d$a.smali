.class Li2/j0$d$a;
.super Ljava/lang/Thread;
.source "OtaUpdateUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/j0$d;->a([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/j0$d;


# direct methods
.method constructor <init>(Li2/j0$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/j0$d$a;->a:Li2/j0$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/j0$d$a;->a:Li2/j0$d;

    .line 2
    .line 3
    iget-object v0, v0, Li2/j0$d;->a:Li2/j0;

    .line 4
    .line 5
    invoke-static {v0}, Li2/j0;->p(Li2/j0;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->l0()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v1, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Li2/j0$d$a;->a:Li2/j0$d;

    .line 30
    .line 31
    iget-object v1, v1, Li2/j0$d;->a:Li2/j0;

    .line 32
    .line 33
    invoke-static {v1}, Li2/j0;->p(Li2/j0;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
