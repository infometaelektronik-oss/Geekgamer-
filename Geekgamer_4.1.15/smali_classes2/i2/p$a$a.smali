.class Li2/p$a$a;
.super Ljava/lang/Thread;
.source "CheckOTAandMCU.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/p$a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/p$a;


# direct methods
.method constructor <init>(Li2/p$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/p$a$a;->a:Li2/p$a;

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
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->l0()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Li2/p$a$a;->a:Li2/p$a;

    .line 18
    .line 19
    iget-object v1, v1, Li2/p$a;->a:Li2/p;

    .line 20
    .line 21
    invoke-static {v1}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
