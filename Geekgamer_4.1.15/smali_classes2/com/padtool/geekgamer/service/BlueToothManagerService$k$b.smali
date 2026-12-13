.class Lcom/padtool/geekgamer/service/BlueToothManagerService$k$b;
.super Ljava/lang/Thread;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d(Lj/a;I[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj/a;

.field final synthetic b:Lcom/padtool/geekgamer/service/BlueToothManagerService$k;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$k;Lj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$b;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService$k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$b;->a:Lj/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$b;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService$k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->K:Landroid/bluetooth/BluetoothGatt;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$b;->a:Lj/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->V(Lj/a;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x7d0

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method
