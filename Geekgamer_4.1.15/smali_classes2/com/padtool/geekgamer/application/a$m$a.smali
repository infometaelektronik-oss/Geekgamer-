.class final Lcom/padtool/geekgamer/application/a$m$a;
.super Ljava/lang/Object;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"

# interfaces
.implements Ly3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a$m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly3/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/padtool/geekgamer/application/a;

.field private final b:Lcom/padtool/geekgamer/application/a$e;

.field private final c:Lcom/padtool/geekgamer/application/a$m;

.field private final d:I


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/application/a;Lcom/padtool/geekgamer/application/a$e;Lcom/padtool/geekgamer/application/a$m;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/application/a$m$a;->b:Lcom/padtool/geekgamer/application/a$e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/padtool/geekgamer/application/a$m$a;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 9
    .line 10
    iput p4, p0, Lcom/padtool/geekgamer/application/a$m$a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/application/a$m$a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/AssertionError;

    .line 7
    .line 8
    iget v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->d:I

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a$m;->c(Lcom/padtool/geekgamer/application/a$m;)Lb3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/zhiwan/module_login/setting/userInfo/nick/SetNickViewModel;-><init>(Lb3/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a;->e(Lcom/padtool/geekgamer/application/a;)Lv3/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lv3/b;->a(Lv3/a;)Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;-><init>(Landroid/app/Application;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    new-instance v0, Lcom/zhiwan/module_login/register/RegisterViewModel;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a$m;->c(Lcom/padtool/geekgamer/application/a$m;)Lb3/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/padtool/geekgamer/application/a;->e(Lcom/padtool/geekgamer/application/a;)Lv3/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lv3/b;->a(Lv3/a;)Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v1, v2}, Lcom/zhiwan/module_login/register/RegisterViewModel;-><init>(Lb3/c;Landroid/app/Application;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_4
    new-instance v0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a$m;->d(Lcom/padtool/geekgamer/application/a$m;)Lb3/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;-><init>(Lb3/b;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_5
    new-instance v0, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a;->o(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Ly3/a;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ls2/a;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/OTADialogViewModel;-><init>(Ls2/a;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_6
    new-instance v0, Lcom/zhiwan/module_app/ui/my/MyViewModel;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a;->i(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Ly3/a;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/zhiwan/library_base/db/k;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m$a;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/padtool/geekgamer/application/a$m;->c(Lcom/padtool/geekgamer/application/a$m;)Lb3/c;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v0, v1, v2}, Lcom/zhiwan/module_app/ui/my/MyViewModel;-><init>(Lcom/zhiwan/library_base/db/k;Lb3/c;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_7
    new-instance v0, Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a;->g(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ly3/a;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/zhiwan/library_base/db/a;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m$a;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/padtool/geekgamer/application/a$m;->d(Lcom/padtool/geekgamer/application/a$m;)Lb3/b;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/padtool/geekgamer/application/a;->p(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Ly3/a;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/zhiwan/library_base/db/e;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 157
    .line 158
    invoke-static {v4}, Lcom/padtool/geekgamer/application/a;->e(Lcom/padtool/geekgamer/application/a;)Lv3/a;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4}, Lv3/b;->a(Lv3/a;)Landroid/app/Application;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/zhiwan/module_configshare/MyConfigViewModel;-><init>(Lcom/zhiwan/library_base/db/a;Lb3/b;Lcom/zhiwan/library_base/db/e;Landroid/app/Application;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_8
    new-instance v0, Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a;->n(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ly3/a;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ls2/c;

    .line 183
    .line 184
    invoke-direct {v0, v1}, Lcom/zhiwan/module_app/ui/MainViewModel;-><init>(Ls2/c;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_9
    new-instance v0, Lcom/zhiwan/module_login/login/LoginViewModel;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a$m;->c(Lcom/padtool/geekgamer/application/a$m;)Lb3/c;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v1}, Lcom/zhiwan/module_login/login/LoginViewModel;-><init>(Lb3/c;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_a
    new-instance v0, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a$m;->c(Lcom/padtool/geekgamer/application/a$m;)Lb3/c;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 209
    .line 210
    invoke-static {v2}, Lcom/padtool/geekgamer/application/a;->e(Lcom/padtool/geekgamer/application/a;)Lv3/a;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lv3/b;->a(Lv3/a;)Landroid/app/Application;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v0, v1, v2}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;-><init>(Lb3/c;Landroid/app/Application;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_b
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a;->e(Lcom/padtool/geekgamer/application/a;)Lv3/a;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lv3/b;->a(Lv3/a;)Landroid/app/Application;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v0, v1}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;-><init>(Landroid/app/Application;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_c
    new-instance v0, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 241
    .line 242
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a;->o(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1}, Ly3/a;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ls2/a;

    .line 251
    .line 252
    invoke-direct {v0, v1}, Lcom/zhiwan/module_app/ui/device/deviceOTA/DeviceOTAViewModel;-><init>(Ls2/a;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_d
    new-instance v0, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;

    .line 257
    .line 258
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a$m;->c(Lcom/padtool/geekgamer/application/a$m;)Lb3/c;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v0, v1}, Lcom/zhiwan/module_login/setting/userInfo/logout/CloseAccountViewModel;-><init>(Lb3/c;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_e
    new-instance v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->c:Lcom/padtool/geekgamer/application/a$m;

    .line 271
    .line 272
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a$m;->b(Lcom/padtool/geekgamer/application/a$m;)Lb3/a;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 277
    .line 278
    invoke-static {v2}, Lcom/padtool/geekgamer/application/a;->e(Lcom/padtool/geekgamer/application/a;)Lv3/a;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, Lv3/b;->a(Lv3/a;)Landroid/app/Application;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v0, v1, v2}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;-><init>(Lb3/a;Landroid/app/Application;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_f
    new-instance v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 293
    .line 294
    invoke-static {v1}, Lcom/padtool/geekgamer/application/a;->m(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v1}, Ly3/a;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lcom/zhiwan/library_base/db/d;

    .line 303
    .line 304
    iget-object v2, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 305
    .line 306
    invoke-static {v2}, Lcom/padtool/geekgamer/application/a;->n(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v2}, Ly3/a;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ls2/c;

    .line 315
    .line 316
    iget-object v3, p0, Lcom/padtool/geekgamer/application/a$m$a;->a:Lcom/padtool/geekgamer/application/a;

    .line 317
    .line 318
    invoke-static {v3}, Lcom/padtool/geekgamer/application/a;->e(Lcom/padtool/geekgamer/application/a;)Lv3/a;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v3}, Lv3/b;->a(Lv3/a;)Landroid/app/Application;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-direct {v0, v1, v2, v3}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;-><init>(Lcom/zhiwan/library_base/db/d;Ls2/c;Landroid/app/Application;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
