.class Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;
.super Ljava/lang/Object;
.source "RcspAuth.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/RcspAuth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$000(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->isAuthDevice()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 42
    .line 43
    const v1, 0xa011

    .line 44
    .line 45
    .line 46
    const-string v2, "Auth device timeout."

    .line 47
    .line 48
    invoke-static {v0, p1, v1, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$300(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$000(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->getRetryNum()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, 0x3

    .line 79
    if-ge v1, v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->getRetryNum()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->setRetryNum(I)Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$AuthTask;->getRandomData()[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v3, v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$100(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-wide/16 v1, 0x7d0

    .line 129
    .line 130
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$1;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 135
    .line 136
    const v1, 0xa010

    .line 137
    .line 138
    .line 139
    const-string v2, "The number of retries exceeded."

    .line 140
    .line 141
    invoke-static {v0, p1, v1, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$300(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 145
    return p1
.end method
