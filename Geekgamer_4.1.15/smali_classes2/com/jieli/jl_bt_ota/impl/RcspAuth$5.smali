.class Lcom/jieli/jl_bt_ota/impl/RcspAuth$5;
.super Ljava/lang/Object;
.source "RcspAuth.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/RcspAuth;->onAuthFailed(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

.field final synthetic val$code:I

.field final synthetic val$device:Landroid/bluetooth/BluetoothDevice;

.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$5;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$5;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iput p3, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$5;->val$code:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$5;->val$message:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$5;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$500(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/jieli/jl_bt_ota/impl/RcspAuth$OnRcspAuthListener;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$5;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 29
    .line 30
    iget v3, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$5;->val$code:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$5;->val$message:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v2, v3, v4}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$OnRcspAuthListener;->onAuthFailed(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
