.class Lcom/padtool/geekgamer/activity/HomeActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "HomeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/activity/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/HomeActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/HomeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string p1, "HomeActivity"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p2, "mHomeActBDReceiver: intent == null !!!"

    .line 6
    .line 7
    invoke-static {p1, p2}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "mHomeActBDReceiver: action-> "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$200(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$300(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 51
    .line 52
    .line 53
    sget-boolean p1, Lq2/s;->e0:Z

    .line 54
    .line 55
    if-nez p1, :cond_9

    .line 56
    .line 57
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$100(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/Thread;

    .line 67
    .line 68
    new-instance p2, Lh2/h;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 71
    .line 72
    invoke-direct {p2, v0}, Lh2/h;-><init>(Lcom/padtool/geekgamer/activity/BaseActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 79
    .line 80
    .line 81
    sget-boolean p1, Lq2/s;->L:Z

    .line 82
    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    sget-boolean p1, Lq2/s;->i0:Z

    .line 86
    .line 87
    if-eqz p1, :cond_9

    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$400(Lcom/padtool/geekgamer/activity/HomeActivity;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_9

    .line 96
    .line 97
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$500(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 p2, 0x1

    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 108
    .line 109
    invoke-static {p1, p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$402(Lcom/padtool/geekgamer/activity/HomeActivity;Z)Z

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_2
    const-string p1, "zikway.geekgamer.action.ADB_state_change"

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$300(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_3
    const-string p1, "zikway.geekgamer.action.BLE_Disconnect"

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$200(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$300(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_4
    const-string p1, "zikway.geekgamer.action.Switch_Android"

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 158
    .line 159
    iget-boolean p2, p1, Lcom/padtool/geekgamer/activity/BaseActivity;->isResume:Z

    .line 160
    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$100(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$100(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$100(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p2, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$600(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    const-string p1, "zikway.geekgamer.action.BLE_Data_Reading"

    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$700(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    const-string p1, "zikway.geekgamer.action.BT_REBOND"

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 218
    .line 219
    iget-boolean p2, p1, Lcom/padtool/geekgamer/activity/BaseActivity;->isResume:Z

    .line 220
    .line 221
    if-eqz p2, :cond_9

    .line 222
    .line 223
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$100(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$100(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$100(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object p2, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 246
    .line 247
    invoke-static {p2}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$800(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_7
    const-string p1, "zikway.geekgamer.action.activeDeviceReport"

    .line 256
    .line 257
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_8

    .line 262
    .line 263
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 264
    .line 265
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$900(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_8
    const-string p1, "zikway.geekgamer.action.AIProcess.Status"

    .line 270
    .line 271
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_9

    .line 276
    .line 277
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$b;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$300(Lcom/padtool/geekgamer/activity/HomeActivity;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    :goto_0
    return-void
.end method
