.class final Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;
.super Lkotlin/jvm/internal/o;
.source "DeviceFragment.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/DeviceFragment$f;->a()Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "La3/a;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "La3/a;",
        "appInfo",
        "Lz3/z;",
        "a",
        "(La3/a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(La3/a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "appInfo"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getMainModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/zhiwan/module_app/ui/MainViewModel;->getDeviceModelActive()Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/zhiwan/module_app/ui/a;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/zhiwan/module_app/ui/a;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 44
    .line 45
    sget v2, Lcom/zhiwan/module_app/R$string;->m_conn_start:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "getString(R.string.m_conn_start)"

    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v4, v5, v6}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object v2, Lq2/s;->I:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, La3/a;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    sput v4, Lq2/s;->K:I

    .line 73
    .line 74
    :cond_2
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v8, "packageName "

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, La3/a;->e()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v2, v7}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, La3/a;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sput-object v2, Lq2/s;->I:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v2, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, La3/a;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v2, v7}, Lcom/zhiwan/library_base/common/b;->f(Ljava/lang/String;)Lcom/zhiwan/library_base/api/aliyun/GameUse;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-object v8, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 121
    .line 122
    invoke-static {v8}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v9, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v10, "gameUse "

    .line 132
    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v8, v9}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/zhiwan/library_base/api/aliyun/GameUse;->getAllow()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_3

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/zhiwan/library_base/api/aliyun/GameUse;->getDesc()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->u()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    const-string v8, "getString(R.string.m_please_activate)"

    .line 165
    .line 166
    if-eqz v7, :cond_4

    .line 167
    .line 168
    sget-boolean v7, Lq2/s;->t:Z

    .line 169
    .line 170
    if-nez v7, :cond_4

    .line 171
    .line 172
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 173
    .line 174
    sget v2, Lcom/zhiwan/module_app/R$string;->m_please_activate:I

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2, v4, v5, v6}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_4
    invoke-static {v6, v3, v6}, Lcom/zhiwan/library_base/common/b;->r(Ljava/lang/String;ILjava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_8

    .line 192
    .line 193
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_5

    .line 198
    .line 199
    sget-object v7, Lx2/a;->a:Lx2/a;

    .line 200
    .line 201
    invoke-virtual {v7}, Lx2/a;->k()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    goto :goto_1

    .line 206
    :cond_5
    sget-object v7, Lx2/a;->a:Lx2/a;

    .line 207
    .line 208
    invoke-virtual {v7}, Lx2/a;->j()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    :goto_1
    sget-object v9, Lq2/s;->V0:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v9, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_b

    .line 219
    .line 220
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 221
    .line 222
    invoke-static {v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    const-string v9, "\u4e0b\u8f7d\u538b\u67aa\u8d44\u6e90"

    .line 227
    .line 228
    invoke-static {v7, v9}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 232
    .line 233
    invoke-static {v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getV4ViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->getAiGunCfg()La6/w1;

    .line 238
    .line 239
    .line 240
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 241
    .line 242
    invoke-static {v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getResViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_6

    .line 251
    .line 252
    const-string v9, "pubgmhd"

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    const-string v9, "pubg"

    .line 256
    .line 257
    :goto_2
    invoke-virtual {v7, v9}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->setGame(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 261
    .line 262
    invoke-static {v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getResViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    sget-object v9, Lcom/zhiwan/module_app/ui/resource/b$f;->a:Lcom/zhiwan/module_app/ui/resource/b$f;

    .line 267
    .line 268
    invoke-virtual {v7, v9}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->dispatch(Lcom/zhiwan/module_app/ui/resource/b;)V

    .line 269
    .line 270
    .line 271
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 272
    .line 273
    invoke-static {v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getResViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    sget-object v9, Lcom/zhiwan/module_app/ui/resource/b$e;->a:Lcom/zhiwan/module_app/ui/resource/b$e;

    .line 278
    .line 279
    invoke-virtual {v7, v9}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->dispatch(Lcom/zhiwan/module_app/ui/resource/b;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_7

    .line 287
    .line 288
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 289
    .line 290
    invoke-static {v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getResViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    sget-object v9, Lcom/zhiwan/module_app/ui/resource/b$h;->a:Lcom/zhiwan/module_app/ui/resource/b$h;

    .line 295
    .line 296
    invoke-virtual {v7, v9}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->dispatch(Lcom/zhiwan/module_app/ui/resource/b;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 300
    .line 301
    invoke-static {v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getResViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    sget-object v9, Lcom/zhiwan/module_app/ui/resource/b$g;->a:Lcom/zhiwan/module_app/ui/resource/b$g;

    .line 306
    .line 307
    invoke-virtual {v7, v9}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->dispatch(Lcom/zhiwan/module_app/ui/resource/b;)V

    .line 308
    .line 309
    .line 310
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 311
    .line 312
    invoke-static {v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getResViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v9, Lcom/zhiwan/module_app/ui/resource/b$i;->a:Lcom/zhiwan/module_app/ui/resource/b$i;

    .line 317
    .line 318
    invoke-virtual {v7, v9}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->dispatch(Lcom/zhiwan/module_app/ui/resource/b;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 323
    .line 324
    invoke-virtual {v7}, Lcom/zhiwan/module_app/ui/device/Hilt_DeviceFragment;->getContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-eqz v7, :cond_b

    .line 329
    .line 330
    sget-object v9, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Y:Lcom/zhiwan/module_recordscreen/RecordScreenService$a;

    .line 331
    .line 332
    if-eqz v9, :cond_9

    .line 333
    .line 334
    invoke-virtual {v9, v7}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->e(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    sget-object v7, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 338
    .line 339
    invoke-virtual {v7}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_a

    .line 344
    .line 345
    invoke-static {v7, v4, v3, v6}, Lcom/zhiwan/module_recordscreen/SocketService;->d0(Lcom/zhiwan/module_recordscreen/SocketService;ZILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    sget-object v7, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 349
    .line 350
    invoke-virtual {v7}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-eqz v7, :cond_b

    .line 355
    .line 356
    invoke-static {v7, v4, v3, v6}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;ZILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    :goto_3
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 360
    .line 361
    invoke-static {v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getTAG(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    new-instance v9, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v10, "isRecordScreen "

    .line 371
    .line 372
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    sget-object v10, Ll3/a;->a:Ll3/a;

    .line 376
    .line 377
    invoke-virtual {v10}, Ll3/a;->Q()Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v11, " isMTMode "

    .line 385
    .line 386
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->t()Z

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-static {v7, v9}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Ll3/a;->Q()Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    const-string v9, "ModelName"

    .line 408
    .line 409
    if-nez v7, :cond_c

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->t()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_d

    .line 416
    .line 417
    :cond_c
    invoke-virtual/range {p1 .. p1}, La3/a;->e()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->q(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_d

    .line 426
    .line 427
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 428
    .line 429
    invoke-static {v2, v1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$setAppInfo$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;La3/a;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v3}, Ll3/a;->r0(Z)V

    .line 433
    .line 434
    .line 435
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 436
    .line 437
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getOfficialConfigViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-virtual/range {p1 .. p1}, La3/a;->e()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    sget-byte v12, Lq2/s;->C:B

    .line 446
    .line 447
    sget-object v13, Lq2/s;->P:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v13, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x18

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    invoke-static/range {v10 .. v17}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->getBaseConfigList$default(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 462
    .line 463
    invoke-static {v1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$startIntent(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_d
    new-array v2, v5, [Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    aput-object v7, v2, v4

    .line 474
    .line 475
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    aput-object v7, v2, v3

    .line 480
    .line 481
    invoke-static {v2}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Ljava/lang/Iterable;

    .line 486
    .line 487
    iget-object v7, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 488
    .line 489
    invoke-static {v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getMainModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v7}, Lcom/zhiwan/module_app/ui/MainViewModel;->getDeviceModelActive()Landroidx/lifecycle/LiveData;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Lcom/zhiwan/module_app/ui/a;

    .line 502
    .line 503
    if-eqz v7, :cond_e

    .line 504
    .line 505
    invoke-virtual {v7}, Lcom/zhiwan/module_app/ui/a;->f()I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    goto :goto_4

    .line 514
    :cond_e
    move-object v7, v6

    .line 515
    :goto_4
    invoke-static {v2, v7}, Lkotlin/collections/r;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_11

    .line 520
    .line 521
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 522
    .line 523
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getMainModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2}, Lcom/zhiwan/module_app/ui/MainViewModel;->getDeviceModelActive()Landroidx/lifecycle/LiveData;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lcom/zhiwan/module_app/ui/a;

    .line 536
    .line 537
    if-eqz v2, :cond_f

    .line 538
    .line 539
    invoke-virtual {v2}, Lcom/zhiwan/module_app/ui/a;->d()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-ne v2, v3, :cond_f

    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_f
    move v3, v4

    .line 547
    :goto_5
    if-eqz v3, :cond_10

    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_10
    iget-object v1, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 551
    .line 552
    sget v2, Lcom/zhiwan/module_app/R$string;->m_please_activate:I

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v2, v4, v5, v6}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_11
    :goto_6
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 566
    .line 567
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getOfficialConfigViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-virtual/range {p1 .. p1}, La3/a;->e()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    sget-byte v12, Lq2/s;->C:B

    .line 576
    .line 577
    sget-object v13, Lq2/s;->P:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v13, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v15, 0x0

    .line 584
    const/16 v16, 0x18

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    invoke-static/range {v10 .. v17}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;->getBaseConfigList$default(Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->this$0:Lcom/zhiwan/module_app/ui/device/DeviceFragment;

    .line 592
    .line 593
    invoke-static {v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->access$getMainModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    new-instance v3, Lcom/zhiwan/module_app/ui/d$a;

    .line 598
    .line 599
    invoke-direct {v3, v1}, Lcom/zhiwan/module_app/ui/d$a;-><init>(La3/a;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v3}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 603
    .line 604
    .line 605
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f$b;->a(La3/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
