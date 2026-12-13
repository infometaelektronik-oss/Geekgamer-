.class final Lcom/padtool/geekgamer/application/a$k;
.super Ljava/lang/Object;
.source "DaggerGeekGamer_HiltComponents_SingletonC.java"

# interfaces
.implements Ly3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/application/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "k"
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

.field private final b:I


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/application/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 5
    .line 6
    iput p2, p0, Lcom/padtool/geekgamer/application/a$k;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/application/a$k;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/AssertionError;

    .line 7
    .line 8
    iget v1, p0, Lcom/padtool/geekgamer/application/a$k;->b:I

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->t(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/zhiwan/library_base/db/AppDatabase;

    .line 25
    .line 26
    invoke-static {v0}, Lz2/r;->a(Lcom/zhiwan/library_base/db/AppDatabase;)Lcom/zhiwan/library_base/db/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->t(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/zhiwan/library_base/db/AppDatabase;

    .line 42
    .line 43
    invoke-static {v0}, Lz2/s;->a(Lcom/zhiwan/library_base/db/AppDatabase;)Lcom/zhiwan/library_base/db/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->t(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/zhiwan/library_base/db/AppDatabase;

    .line 59
    .line 60
    invoke-static {v0}, Lz2/u;->a(Lcom/zhiwan/library_base/db/AppDatabase;)Lcom/zhiwan/library_base/db/i;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_3
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->t(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/zhiwan/library_base/db/AppDatabase;

    .line 76
    .line 77
    invoke-static {v0}, Lz2/q;->a(Lcom/zhiwan/library_base/db/AppDatabase;)Lcom/zhiwan/library_base/db/e;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_4
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->t(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/zhiwan/library_base/db/AppDatabase;

    .line 93
    .line 94
    invoke-static {v0}, Lz2/v;->a(Lcom/zhiwan/library_base/db/AppDatabase;)Lcom/zhiwan/library_base/db/j;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_5
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->t(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/zhiwan/library_base/db/AppDatabase;

    .line 110
    .line 111
    invoke-static {v0}, Lz2/t;->a(Lcom/zhiwan/library_base/db/AppDatabase;)Lcom/zhiwan/library_base/db/h;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_6
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->x(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lretrofit2/u;

    .line 127
    .line 128
    invoke-static {v0}, Lz2/h;->a(Lretrofit2/u;)Lt2/a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_7
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->v(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 144
    .line 145
    invoke-static {v0}, Lz2/c;->a(Lokhttp3/OkHttpClient;)Lretrofit2/u;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_8
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->y(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lretrofit2/u;

    .line 161
    .line 162
    invoke-static {v0}, Lz2/e;->a(Lretrofit2/u;)Ls2/a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_9
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->t(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/zhiwan/library_base/db/AppDatabase;

    .line 178
    .line 179
    invoke-static {v0}, Lz2/w;->a(Lcom/zhiwan/library_base/db/AppDatabase;)Lcom/zhiwan/library_base/db/k;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_a
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->v(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 195
    .line 196
    invoke-static {v0}, Lz2/k;->a(Lokhttp3/OkHttpClient;)Lretrofit2/u;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_b
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->x(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lretrofit2/u;

    .line 212
    .line 213
    invoke-static {v0}, Lz2/l;->a(Lretrofit2/u;)Lu2/a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_c
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->t(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/zhiwan/library_base/db/AppDatabase;

    .line 229
    .line 230
    invoke-static {v0}, Lz2/o;->a(Lcom/zhiwan/library_base/db/AppDatabase;)Lcom/zhiwan/library_base/db/a;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_d
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->u(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lretrofit2/u;

    .line 246
    .line 247
    invoke-static {v0}, Lz2/f;->a(Lretrofit2/u;)Ls2/b;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_e
    invoke-static {}, Lz2/i;->a()Lokhttp3/logging/HttpLoggingInterceptor;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_f
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->w(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 268
    .line 269
    invoke-static {v0}, Lz2/j;->a(Lokhttp3/logging/HttpLoggingInterceptor;)Lokhttp3/OkHttpClient;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_10
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->v(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 285
    .line 286
    invoke-static {v0}, Lz2/d;->a(Lokhttp3/OkHttpClient;)Lretrofit2/u;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_11
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->u(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lretrofit2/u;

    .line 302
    .line 303
    invoke-static {v0}, Lz2/g;->a(Lretrofit2/u;)Ls2/c;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_12
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->e(Lcom/padtool/geekgamer/application/a;)Lv3/a;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lv3/b;->a(Lv3/a;)Landroid/app/Application;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lz2/n;->a(Landroid/app/Application;)Lcom/zhiwan/library_base/db/AppDatabase;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_13
    iget-object v0, p0, Lcom/padtool/geekgamer/application/a$k;->a:Lcom/padtool/geekgamer/application/a;

    .line 324
    .line 325
    invoke-static {v0}, Lcom/padtool/geekgamer/application/a;->t(Lcom/padtool/geekgamer/application/a;)Ly3/a;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/zhiwan/library_base/db/AppDatabase;

    .line 334
    .line 335
    invoke-static {v0}, Lz2/p;->a(Lcom/zhiwan/library_base/db/AppDatabase;)Lcom/zhiwan/library_base/db/d;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
