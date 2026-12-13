.class Le2/b$b;
.super Ljava/lang/Object;
.source "JLOtaManager.java"

# interfaces
.implements Le2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Le2/b;


# direct methods
.method constructor <init>(Le2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/b$b;->a:Le2/b;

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
    .locals 2

    .line 1
    iget-object v0, p0, Le2/b$b;->a:Le2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onDeviceConnected: isScan = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Le2/b$b;->a:Le2/b;

    .line 12
    .line 13
    iget-boolean v1, v1, Le2/b;->b:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", address-> "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "JLOtaManager"

    .line 35
    .line 36
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Le2/b$b;->a:Le2/b;

    .line 40
    .line 41
    iget-boolean v1, v0, Le2/b;->b:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Le2/b;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Li2/e;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v2, Le2/b$b$a;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0, p1}, Le2/b$b$a;-><init>(Le2/b$b;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Li2/h0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/padtool/geekgamer/Interface/IOtaListStatus;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Le2/b$b;->a:Le2/b;

    .line 67
    .line 68
    invoke-static {p1}, Le2/b;->b(Le2/b;)Le2/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Le2/c;->c()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public c(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    const-string v0, "JLOtaManager"

    .line 2
    .line 3
    const-string v1, "onDeviceDisConnected"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le2/b$b;->a:Le2/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
