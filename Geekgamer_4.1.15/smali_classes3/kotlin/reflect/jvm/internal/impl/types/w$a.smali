.class final Lkotlin/reflect/jvm/internal/impl/types/w$a;
.super Ljava/lang/Object;
.source "ErrorUtils.java"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic c0(I)V
    .locals 12

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq p0, v5, :cond_0

    .line 10
    .line 11
    if-eq p0, v4, :cond_0

    .line 12
    .line 13
    if-eq p0, v3, :cond_0

    .line 14
    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v6, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :pswitch_0
    const-string v6, "@NotNull method %s.%s must not return null"

    .line 28
    .line 29
    :goto_0
    const/4 v7, 0x2

    .line 30
    if-eq p0, v5, :cond_1

    .line 31
    .line 32
    if-eq p0, v4, :cond_1

    .line 33
    .line 34
    if-eq p0, v3, :cond_1

    .line 35
    .line 36
    if-eq p0, v2, :cond_1

    .line 37
    .line 38
    if-eq p0, v1, :cond_1

    .line 39
    .line 40
    if-eq p0, v0, :cond_1

    .line 41
    .line 42
    packed-switch p0, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :pswitch_1
    move v8, v7

    .line 48
    :goto_1
    new-array v8, v8, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v9, "kotlin/reflect/jvm/internal/impl/types/ErrorUtils$1"

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    packed-switch p0, :pswitch_data_2

    .line 54
    .line 55
    .line 56
    const-string v11, "capability"

    .line 57
    .line 58
    aput-object v11, v8, v10

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_2
    const-string v11, "targetModule"

    .line 62
    .line 63
    aput-object v11, v8, v10

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_3
    const-string v11, "visitor"

    .line 67
    .line 68
    aput-object v11, v8, v10

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_4
    const-string v11, "nameFilter"

    .line 72
    .line 73
    aput-object v11, v8, v10

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_5
    const-string v11, "fqName"

    .line 77
    .line 78
    aput-object v11, v8, v10

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_6
    aput-object v9, v8, v10

    .line 82
    .line 83
    :goto_2
    const-string v10, "getSubPackagesOf"

    .line 84
    .line 85
    if-eq p0, v5, :cond_7

    .line 86
    .line 87
    if-eq p0, v4, :cond_6

    .line 88
    .line 89
    if-eq p0, v3, :cond_5

    .line 90
    .line 91
    if-eq p0, v2, :cond_4

    .line 92
    .line 93
    if-eq p0, v1, :cond_3

    .line 94
    .line 95
    if-eq p0, v0, :cond_2

    .line 96
    .line 97
    packed-switch p0, :pswitch_data_3

    .line 98
    .line 99
    .line 100
    aput-object v9, v8, v5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :pswitch_7
    const-string v9, "getAllExpectedByModules"

    .line 104
    .line 105
    aput-object v9, v8, v5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :pswitch_8
    const-string v9, "getExpectedByModules"

    .line 109
    .line 110
    aput-object v9, v8, v5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :pswitch_9
    const-string v9, "getAllDependencyModules"

    .line 114
    .line 115
    aput-object v9, v8, v5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    const-string v9, "getBuiltIns"

    .line 119
    .line 120
    aput-object v9, v8, v5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const-string v9, "getOriginal"

    .line 124
    .line 125
    aput-object v9, v8, v5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const-string v9, "getStableName"

    .line 129
    .line 130
    aput-object v9, v8, v5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const-string v9, "getName"

    .line 134
    .line 135
    aput-object v9, v8, v5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    aput-object v10, v8, v5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    const-string v9, "getAnnotations"

    .line 142
    .line 143
    aput-object v9, v8, v5

    .line 144
    .line 145
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 146
    .line 147
    .line 148
    const-string v9, "getCapability"

    .line 149
    .line 150
    aput-object v9, v8, v7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :pswitch_a
    const-string v9, "shouldSeeInternalsOf"

    .line 154
    .line 155
    aput-object v9, v8, v7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :pswitch_b
    const-string v9, "accept"

    .line 159
    .line 160
    aput-object v9, v8, v7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :pswitch_c
    const-string v9, "getPackage"

    .line 164
    .line 165
    aput-object v9, v8, v7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :pswitch_d
    aput-object v10, v8, v7

    .line 169
    .line 170
    :goto_4
    :pswitch_e
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eq p0, v5, :cond_8

    .line 175
    .line 176
    if-eq p0, v4, :cond_8

    .line 177
    .line 178
    if-eq p0, v3, :cond_8

    .line 179
    .line 180
    if-eq p0, v2, :cond_8

    .line 181
    .line 182
    if-eq p0, v1, :cond_8

    .line 183
    .line 184
    if-eq p0, v0, :cond_8

    .line 185
    .line 186
    packed-switch p0, :pswitch_data_5

    .line 187
    .line 188
    .line 189
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    :pswitch_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    throw p0

    .line 201
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :pswitch_data_3
    .packed-switch 0x8
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_e
    .end packed-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_5
    .packed-switch 0x8
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public D0(Lkotlin/reflect/jvm/internal/impl/descriptors/f0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/f0<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/w$a;->c0(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return-object p1
.end method

.method public F(Lh5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/o0;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/w$a;->c0(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Should not be called!"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public I(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xc

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/w$a;->c0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public a()Lkotlin/reflect/jvm/internal/impl/descriptors/m;
    .locals 0

    .line 1
    return-object p0
.end method

.method public b()Lkotlin/reflect/jvm/internal/impl/descriptors/m;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->d0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/w$a;->c0(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public getName()Lh5/f;
    .locals 2

    .line 1
    const-string v0, "<ERROR MODULE>"

    .line 2
    .line 3
    invoke-static {v0}, Lh5/f;->o(Ljava/lang/String;)Lh5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/w$a;->c0(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public k()Lkotlin/reflect/jvm/internal/impl/builtins/h;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/builtins/e;->F0()Lkotlin/reflect/jvm/internal/impl/builtins/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/w$a;->c0(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public q(Lh5/c;Lh4/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/c;",
            "Lh4/l<",
            "-",
            "Lh5/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lh5/c;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/w$a;->c0(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/w$a;->c0(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/types/w$a;->c0(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-object p1
.end method

.method public v0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/g0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/w$a;->c0(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public x(Lkotlin/reflect/jvm/internal/impl/descriptors/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xb

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/w$a;->c0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
