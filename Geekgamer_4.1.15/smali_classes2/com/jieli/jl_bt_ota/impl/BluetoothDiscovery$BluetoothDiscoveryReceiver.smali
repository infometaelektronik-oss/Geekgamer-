.class Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothDiscovery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BluetoothDiscoveryReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;


# direct methods
.method private constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$102(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 30
    .line 31
    invoke-static {p1, v1, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;ZZ)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$500(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$400(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Ljava/lang/Runnable;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$500(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$400(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$600(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_0
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 81
    .line 82
    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$102(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;Z)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 95
    .line 96
    invoke-static {p1, v1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;ZZ)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$500(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$400(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Ljava/lang/Runnable;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$700(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_1
    const-string v0, "android.bluetooth.device.action.FOUND"

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->isBluetoothEnabled()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 148
    .line 149
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$800(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    const/4 v0, 0x2

    .line 154
    if-ne p2, v2, :cond_2

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eq p2, v0, :cond_2

    .line 161
    .line 162
    :goto_0
    move v1, v2

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 165
    .line 166
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$800(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_3

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eq p2, v2, :cond_3

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 180
    .line 181
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$800(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-ne p2, v0, :cond_4

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 189
    .line 190
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 191
    .line 192
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_5

    .line 201
    .line 202
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 203
    .line 204
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 212
    .line 213
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onDiscovery(Landroid/bluetooth/BluetoothDevice;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;

    .line 217
    .line 218
    new-instance v0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 219
    .line 220
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setEnableConnect(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p2, p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_2
    return-void
.end method
