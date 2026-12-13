.class final Lkotlin/reflect/jvm/internal/j$a;
.super Lkotlin/jvm/internal/o;
.source "KFunctionImpl.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/j;-><init>(Lkotlin/reflect/jvm/internal/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Lkotlin/reflect/jvm/internal/calls/d<",
        "+",
        "Ljava/lang/reflect/Member;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u0012\u0012\u0002\u0008\u0003 \u0001*\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/calls/d;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Lkotlin/reflect/jvm/internal/calls/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lkotlin/reflect/jvm/internal/j;


# direct methods
.method constructor <init>(Lkotlin/reflect/jvm/internal/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/calls/d;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/calls/d<",
            "Ljava/lang/reflect/Member;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/f0;->a:Lkotlin/reflect/jvm/internal/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/j;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/f0;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Lkotlin/reflect/jvm/internal/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/d$d;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 20
    .line 21
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/f;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 28
    .line 29
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/j;->p()Lkotlin/reflect/jvm/internal/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lkotlin/jvm/internal/d;->d()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 38
    .line 39
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/f;->getParameters()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/collections/r;->u(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lo4/k;

    .line 69
    .line 70
    invoke-interface {v1}, Lo4/k;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v6, Lkotlin/reflect/jvm/internal/calls/a$a;->b:Lkotlin/reflect/jvm/internal/calls/a$a;

    .line 82
    .line 83
    sget-object v7, Lkotlin/reflect/jvm/internal/calls/a$b;->b:Lkotlin/reflect/jvm/internal/calls/a$b;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v9, 0x10

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/a;

    .line 90
    .line 91
    move-object v3, v0

    .line 92
    invoke-direct/range {v3 .. v10}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/List;Lkotlin/reflect/jvm/internal/calls/a$a;Lkotlin/reflect/jvm/internal/calls/a$b;Ljava/util/List;ILkotlin/jvm/internal/g;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_1
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 97
    .line 98
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/j;->p()Lkotlin/reflect/jvm/internal/i;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v0, Lkotlin/reflect/jvm/internal/d$d;

    .line 103
    .line 104
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d$d;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/i;->l(Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/d$e;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 118
    .line 119
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/j;->p()Lkotlin/reflect/jvm/internal/i;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v0, Lkotlin/reflect/jvm/internal/d$e;

    .line 124
    .line 125
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d$e;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d$e;->b()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v2, v0}, Lkotlin/reflect/jvm/internal/i;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/d$c;

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    check-cast v0, Lkotlin/reflect/jvm/internal/d$c;

    .line 143
    .line 144
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d$c;->b()Ljava/lang/reflect/Method;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/d$b;

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    check-cast v0, Lkotlin/reflect/jvm/internal/d$b;

    .line 154
    .line 155
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d$b;->b()Ljava/lang/reflect/Constructor;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_1
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 164
    .line 165
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 166
    .line 167
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/j;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1, v0, v2}, Lkotlin/reflect/jvm/internal/j;->u(Lkotlin/reflect/jvm/internal/j;Ljava/lang/reflect/Constructor;Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Lkotlin/reflect/jvm/internal/calls/e;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 177
    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    check-cast v0, Ljava/lang/reflect/Method;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 193
    .line 194
    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/j;->v(Lkotlin/reflect/jvm/internal/j;Ljava/lang/reflect/Method;)Lkotlin/reflect/jvm/internal/calls/e$h;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 200
    .line 201
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/j;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {}, Lkotlin/reflect/jvm/internal/i0;->i()Lh5/c;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->b(Lh5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 220
    .line 221
    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/j;->w(Lkotlin/reflect/jvm/internal/j;Ljava/lang/reflect/Method;)Lkotlin/reflect/jvm/internal/calls/e$h;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 227
    .line 228
    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/j;->x(Lkotlin/reflect/jvm/internal/j;Ljava/lang/reflect/Method;)Lkotlin/reflect/jvm/internal/calls/e$h;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_2
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 233
    .line 234
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/j;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/4 v2, 0x2

    .line 239
    const/4 v3, 0x0

    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/reflect/jvm/internal/calls/h;->c(Lkotlin/reflect/jvm/internal/calls/d;Lkotlin/reflect/jvm/internal/impl/descriptors/b;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/calls/d;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :cond_8
    new-instance v1, Lkotlin/reflect/jvm/internal/a0;

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v3, "Could not compute caller for function: "

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 259
    .line 260
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/j;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v3, " (member = "

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const/16 v0, 0x29

    .line 276
    .line 277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/a0;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_9
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/d$a;

    .line 289
    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    check-cast v0, Lkotlin/reflect/jvm/internal/d$a;

    .line 293
    .line 294
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/d$a;->b()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/j$a;->this$0:Lkotlin/reflect/jvm/internal/j;

    .line 299
    .line 300
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/j;->p()Lkotlin/reflect/jvm/internal/i;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0}, Lkotlin/jvm/internal/d;->d()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    move-object v0, v8

    .line 309
    check-cast v0, Ljava/lang/Iterable;

    .line 310
    .line 311
    new-instance v5, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-static {v0, v2}, Lkotlin/collections/r;->u(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_a

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/reflect/Method;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_a
    sget-object v6, Lkotlin/reflect/jvm/internal/calls/a$a;->b:Lkotlin/reflect/jvm/internal/calls/a$a;

    .line 345
    .line 346
    sget-object v7, Lkotlin/reflect/jvm/internal/calls/a$b;->a:Lkotlin/reflect/jvm/internal/calls/a$b;

    .line 347
    .line 348
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/a;

    .line 349
    .line 350
    move-object v3, v0

    .line 351
    invoke-direct/range {v3 .. v8}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/List;Lkotlin/reflect/jvm/internal/calls/a$a;Lkotlin/reflect/jvm/internal/calls/a$b;Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :cond_b
    new-instance v0, Lz3/n;

    .line 356
    .line 357
    invoke-direct {v0}, Lz3/n;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/j$a;->a()Lkotlin/reflect/jvm/internal/calls/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
