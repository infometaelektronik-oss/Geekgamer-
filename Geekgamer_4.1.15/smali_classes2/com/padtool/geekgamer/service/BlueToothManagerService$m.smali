.class Lcom/padtool/geekgamer/service/BlueToothManagerService$m;
.super Ljava/lang/Object;
.source "BlueToothManagerService.java"

# interfaces
.implements Lk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk/a<",
        "Lj/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iput p2, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->N:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->D(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Le2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->D(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Le2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2}, Le2/a;->a(Landroid/bluetooth/BluetoothGatt;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;->e(Lj/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;->d(Lj/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lj/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lj/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onDeviceDisConnected: bleName-> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lj/a;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "BTMService"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lj/a;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->D(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Le2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->D(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Le2/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Le2/a;->c(Landroid/bluetooth/BluetoothDevice;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    iput-object v1, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->K:Landroid/bluetooth/BluetoothGatt;

    .line 75
    .line 76
    invoke-virtual {p1}, Lj/a;->c()Landroid/bluetooth/BluetoothDevice;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->Q(Landroid/bluetooth/BluetoothDevice;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$m;->a:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->b4()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
