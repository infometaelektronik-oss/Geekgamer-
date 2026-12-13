.class final Lcom/zhiwan/library_base/common/c$a;
.super Lkotlin/coroutines/jvm/internal/l;
.source "DownloadHelper.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/common/c;->a(Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "Lkotlinx/coroutines/flow/g<",
        "-",
        "La3/b;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lz3/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/g;",
        "La3/b;",
        "Lz3/z;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zhiwan.library_base.common.DownloadHelper$download$2"
    f = "DownloadHelper.kt"
    l = {
        0x1d,
        0x1f,
        0x21
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/library_base/common/c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/common/c$a;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/library_base/common/c$a;->$file:Ljava/io/File;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zhiwan/library_base/common/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/library_base/common/c$a;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zhiwan/library_base/common/c$a;->$file:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/zhiwan/library_base/common/c$a;-><init>(Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/zhiwan/library_base/common/c$a;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/library_base/common/c$a;->invoke(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/g<",
            "-",
            "La3/b;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/library_base/common/c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/library_base/common/c$a;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/library_base/common/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/zhiwan/library_base/common/c$a;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_2
    iget v2, v1, Lcom/zhiwan/library_base/common/c$a;->I$1:I

    .line 35
    .line 36
    iget v3, v1, Lcom/zhiwan/library_base/common/c$a;->I$0:I

    .line 37
    .line 38
    iget-wide v6, v1, Lcom/zhiwan/library_base/common/c$a;->J$0:J

    .line 39
    .line 40
    iget-object v8, v1, Lcom/zhiwan/library_base/common/c$a;->L$6:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v8, [B

    .line 43
    .line 44
    iget-object v9, v1, Lcom/zhiwan/library_base/common/c$a;->L$5:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v9, Ljava/io/InputStream;

    .line 47
    .line 48
    iget-object v10, v1, Lcom/zhiwan/library_base/common/c$a;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    iget-object v11, v1, Lcom/zhiwan/library_base/common/c$a;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v11, Ljava/io/Closeable;

    .line 55
    .line 56
    iget-object v12, v1, Lcom/zhiwan/library_base/common/c$a;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v12, Lkotlin/jvm/internal/z;

    .line 59
    .line 60
    iget-object v13, v1, Lcom/zhiwan/library_base/common/c$a;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v13, Lkotlin/jvm/internal/z;

    .line 63
    .line 64
    iget-object v14, v1, Lcom/zhiwan/library_base/common/c$a;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v14, Lkotlinx/coroutines/flow/g;

    .line 67
    .line 68
    :try_start_0
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move v4, v2

    .line 72
    move v15, v5

    .line 73
    move-object v2, v12

    .line 74
    move v12, v3

    .line 75
    move-object v3, v1

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v2, v0

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    invoke-static/range {p1 .. p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, Lcom/zhiwan/library_base/common/c$a;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lkotlinx/coroutines/flow/g;

    .line 88
    .line 89
    new-instance v6, Lretrofit2/u$b;

    .line 90
    .line 91
    invoke-direct {v6}, Lretrofit2/u$b;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v7, "https://ota-public.oss-cn-shenzhen.aliyuncs.com/"

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lretrofit2/u$b;->c(Ljava/lang/String;)Lretrofit2/u$b;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lretrofit2/u$b;->e()Lretrofit2/u;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-class v7, Ls2/a;

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Lretrofit2/u;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ls2/a;

    .line 111
    .line 112
    iget-object v7, v1, Lcom/zhiwan/library_base/common/c$a;->$url:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v6, v7}, Ls2/a;->a(Ljava/lang/String;)Lretrofit2/b;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v6}, Lretrofit2/b;->execute()Lretrofit2/t;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Lretrofit2/t;->d()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    sget-object v3, Lcom/zhiwan/library_base/common/c;->a:Lcom/zhiwan/library_base/common/c;

    .line 129
    .line 130
    invoke-virtual {v6}, Lretrofit2/t;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast v3, Lokhttp3/ResponseBody;

    .line 138
    .line 139
    iget-object v6, v1, Lcom/zhiwan/library_base/common/c$a;->$file:Ljava/io/File;

    .line 140
    .line 141
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    new-instance v9, Lkotlin/jvm/internal/z;

    .line 146
    .line 147
    invoke-direct {v9}, Lkotlin/jvm/internal/z;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v10, Lkotlin/jvm/internal/z;

    .line 151
    .line 152
    invoke-direct {v10}, Lkotlin/jvm/internal/z;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v11, Ljava/io/FileOutputStream;

    .line 156
    .line 157
    invoke-direct {v11, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 158
    .line 159
    .line 160
    :try_start_1
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/16 v6, 0x2000

    .line 165
    .line 166
    new-array v6, v6, [B

    .line 167
    .line 168
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    move-object v14, v2

    .line 173
    move-object v13, v9

    .line 174
    move-object v2, v10

    .line 175
    move-object v10, v11

    .line 176
    move-object v9, v3

    .line 177
    move-object v3, v1

    .line 178
    move-wide/from16 v16, v7

    .line 179
    .line 180
    move-object v8, v6

    .line 181
    move-wide/from16 v6, v16

    .line 182
    .line 183
    :goto_1
    if-ltz v12, :cond_6

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-virtual {v10, v8, v15, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 187
    .line 188
    .line 189
    iget v15, v13, Lkotlin/jvm/internal/z;->element:I

    .line 190
    .line 191
    add-int/2addr v15, v12

    .line 192
    iput v15, v13, Lkotlin/jvm/internal/z;->element:I

    .line 193
    .line 194
    invoke-virtual {v9, v8}, Ljava/io/InputStream;->read([B)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    iget v15, v13, Lkotlin/jvm/internal/z;->element:I

    .line 199
    .line 200
    mul-int/lit8 v15, v15, 0x64

    .line 201
    .line 202
    int-to-long v4, v15

    .line 203
    div-long/2addr v4, v6

    .line 204
    long-to-int v4, v4

    .line 205
    iget v5, v2, Lkotlin/jvm/internal/z;->element:I

    .line 206
    .line 207
    sub-int v5, v4, v5

    .line 208
    .line 209
    if-lez v5, :cond_5

    .line 210
    .line 211
    new-instance v5, La3/b$b;

    .line 212
    .line 213
    invoke-direct {v5, v4}, La3/b$b;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput-object v14, v3, Lcom/zhiwan/library_base/common/c$a;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v13, v3, Lcom/zhiwan/library_base/common/c$a;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v2, v3, Lcom/zhiwan/library_base/common/c$a;->L$2:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v11, v3, Lcom/zhiwan/library_base/common/c$a;->L$3:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v10, v3, Lcom/zhiwan/library_base/common/c$a;->L$4:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v9, v3, Lcom/zhiwan/library_base/common/c$a;->L$5:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v8, v3, Lcom/zhiwan/library_base/common/c$a;->L$6:Ljava/lang/Object;

    .line 229
    .line 230
    iput-wide v6, v3, Lcom/zhiwan/library_base/common/c$a;->J$0:J

    .line 231
    .line 232
    iput v12, v3, Lcom/zhiwan/library_base/common/c$a;->I$0:I

    .line 233
    .line 234
    iput v4, v3, Lcom/zhiwan/library_base/common/c$a;->I$1:I

    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    iput v15, v3, Lcom/zhiwan/library_base/common/c$a;->label:I

    .line 238
    .line 239
    invoke-interface {v14, v5, v3}, Lkotlinx/coroutines/flow/g;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-ne v5, v0, :cond_4

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_4
    :goto_2
    iput v4, v2, Lkotlin/jvm/internal/z;->element:I

    .line 247
    .line 248
    move v5, v15

    .line 249
    const/4 v4, 0x2

    .line 250
    goto :goto_1

    .line 251
    :cond_5
    const/4 v4, 0x2

    .line 252
    const/4 v5, 0x1

    .line 253
    goto :goto_1

    .line 254
    :cond_6
    sget-object v2, Lz3/z;->a:Lz3/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static {v11, v2}, Lf4/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    new-instance v4, La3/b$c;

    .line 261
    .line 262
    iget-object v5, v3, Lcom/zhiwan/library_base/common/c$a;->$file:Ljava/io/File;

    .line 263
    .line 264
    invoke-direct {v4, v5}, La3/b$c;-><init>(Ljava/io/File;)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v3, Lcom/zhiwan/library_base/common/c$a;->L$0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v2, v3, Lcom/zhiwan/library_base/common/c$a;->L$1:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v2, v3, Lcom/zhiwan/library_base/common/c$a;->L$2:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v2, v3, Lcom/zhiwan/library_base/common/c$a;->L$3:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v2, v3, Lcom/zhiwan/library_base/common/c$a;->L$4:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v2, v3, Lcom/zhiwan/library_base/common/c$a;->L$5:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v2, v3, Lcom/zhiwan/library_base/common/c$a;->L$6:Ljava/lang/Object;

    .line 280
    .line 281
    const/4 v2, 0x2

    .line 282
    iput v2, v3, Lcom/zhiwan/library_base/common/c$a;->label:I

    .line 283
    .line 284
    invoke-interface {v14, v4, v3}, Lkotlinx/coroutines/flow/g;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-ne v2, v0, :cond_8

    .line 289
    .line 290
    return-object v0

    .line 291
    :goto_3
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    move-object v3, v0

    .line 294
    invoke-static {v11, v2}, Lf4/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw v3

    .line 298
    :cond_7
    new-instance v4, La3/b$a;

    .line 299
    .line 300
    new-instance v5, Ljava/io/IOException;

    .line 301
    .line 302
    invoke-virtual {v6}, Lretrofit2/t;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v4, v5}, La3/b$a;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    iput v3, v1, Lcom/zhiwan/library_base/common/c$a;->label:I

    .line 313
    .line 314
    invoke-interface {v2, v4, v1}, Lkotlinx/coroutines/flow/g;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v2, v0, :cond_8

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_8
    :goto_4
    sget-object v0, Lz3/z;->a:Lz3/z;

    .line 322
    .line 323
    return-object v0
.end method
