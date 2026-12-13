.class Lcom/padtool/geekgamer/service/BlueToothManagerService$k$a;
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
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService$k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$a;->a:Lj/a;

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
    .locals 7

    .line 1
    const-string v0, "onLeScan: Now to connect OTA device."

    .line 2
    .line 3
    const-string v1, "BTMService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService$k;

    .line 11
    .line 12
    iget-object v4, v3, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->d:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 13
    .line 14
    iget-object v5, v4, Lcom/padtool/geekgamer/service/BlueToothManagerService;->K:Landroid/bluetooth/BluetoothGatt;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    iget-object v5, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$a;->a:Lj/a;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v5, v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->V(Lj/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    add-int/2addr v2, v6

    .line 27
    const/16 v3, 0x32

    .line 28
    .line 29
    if-le v2, v3, :cond_0

    .line 30
    .line 31
    const-string v2, "onLeScan: Connect gatt timeout !!!"

    .line 32
    .line 33
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-wide/16 v3, 0x7d0

    .line 38
    .line 39
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v6

    .line 44
    :goto_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$k$a;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService$k;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/padtool/geekgamer/service/BlueToothManagerService$k;->c:Ljava/lang/String;

    .line 49
    .line 50
    sput-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "onLeScan: Gatt isConnected = "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
