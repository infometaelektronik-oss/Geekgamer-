.class Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles$1;
.super Ljava/lang/Object;
.source "BluetoothBreProfiles.java"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles$1;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles$1;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "------------onServiceConnected--------profile="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne v0, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles$1;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;

    .line 29
    .line 30
    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;->access$002(Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    if-ne v0, p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles$1;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;

    .line 40
    .line 41
    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;->access$102(Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles$1;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "------------onServiceDisconnected--------"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles$1;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;->access$002(Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles$1;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;->access$102(Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
