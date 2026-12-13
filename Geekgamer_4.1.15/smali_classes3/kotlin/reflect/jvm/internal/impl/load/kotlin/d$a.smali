.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$a;
.super Ljava/lang/Object;
.source "DeserializationComponentsForJava.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;Lkotlin/reflect/jvm/internal/impl/load/java/o;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q;Lz4/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$a$a;
    .locals 25

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "kotlinClassFinder"

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    invoke-static {v14, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "jvmBuiltInsKotlinClassFinder"

    .line 11
    .line 12
    move-object/from16 v15, p2

    .line 13
    .line 14
    invoke-static {v15, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "javaClassFinder"

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "moduleName"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "errorReporter"

    .line 30
    .line 31
    move-object/from16 v13, p5

    .line 32
    .line 33
    invoke-static {v13, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "javaSourceElementFactory"

    .line 37
    .line 38
    move-object/from16 v9, p6

    .line 39
    .line 40
    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lq5/f;

    .line 44
    .line 45
    const-string v3, "DeserializationComponentsForJava.ModuleData"

    .line 46
    .line 47
    invoke-direct {v1, v3}, Lq5/f;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;

    .line 51
    .line 52
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$a;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$a;

    .line 53
    .line 54
    invoke-direct {v12, v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;-><init>(Lq5/n;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$a;)V

    .line 55
    .line 56
    .line 57
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x3c

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x3e

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lh5/f;->o(Ljava/lang/String;)Lh5/f;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v3, "special(\"<$moduleName>\")"

    .line 86
    .line 87
    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x38

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    move-object/from16 v16, v11

    .line 101
    .line 102
    move-object/from16 v17, v0

    .line 103
    .line 104
    move-object/from16 v18, v1

    .line 105
    .line 106
    move-object/from16 v19, v12

    .line 107
    .line 108
    invoke-direct/range {v16 .. v24}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;-><init>(Lh5/f;Lq5/n;Lkotlin/reflect/jvm/internal/impl/builtins/h;Li5/a;Ljava/util/Map;Lh5/f;ILkotlin/jvm/internal/g;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v11}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->D0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-virtual {v12, v11, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;->I0(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;Z)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 119
    .line 120
    invoke-direct {v10}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;

    .line 124
    .line 125
    invoke-direct {v8}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 129
    .line 130
    invoke-direct {v7, v1, v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;-><init>(Lq5/n;Lkotlin/reflect/jvm/internal/impl/descriptors/g0;)V

    .line 131
    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x200

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    move-object v3, v11

    .line 140
    move-object v4, v1

    .line 141
    move-object v5, v7

    .line 142
    move-object/from16 v6, p1

    .line 143
    .line 144
    move-object/from16 v19, v7

    .line 145
    .line 146
    move-object v7, v10

    .line 147
    move-object/from16 p3, v8

    .line 148
    .line 149
    move-object/from16 v8, p5

    .line 150
    .line 151
    move-object/from16 p4, v10

    .line 152
    .line 153
    move-object/from16 v10, p3

    .line 154
    .line 155
    move-object/from16 p6, v11

    .line 156
    .line 157
    move-object/from16 v11, v16

    .line 158
    .line 159
    move-object/from16 v16, v12

    .line 160
    .line 161
    move/from16 v12, v17

    .line 162
    .line 163
    move-object/from16 v13, v18

    .line 164
    .line 165
    invoke-static/range {v2 .. v13}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->c(Lkotlin/reflect/jvm/internal/impl/load/java/o;Lkotlin/reflect/jvm/internal/impl/descriptors/g0;Lq5/n;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q;Lz4/b;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/i;Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    move-object/from16 v2, p6

    .line 170
    .line 171
    move-object v3, v1

    .line 172
    move-object/from16 v4, v19

    .line 173
    .line 174
    move-object v5, v9

    .line 175
    move-object/from16 v7, p4

    .line 176
    .line 177
    invoke-static/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;Lq5/n;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    move-object/from16 v13, p4

    .line 182
    .line 183
    invoke-virtual {v13, v12}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->l(Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;)V

    .line 184
    .line 185
    .line 186
    new-instance v14, Ll5/c;

    .line 187
    .line 188
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/components/g;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/g;

    .line 189
    .line 190
    const-string v3, "EMPTY"

    .line 191
    .line 192
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v14, v9, v2}, Ll5/c;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/java/components/g;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v2, p3

    .line 199
    .line 200
    invoke-virtual {v2, v14}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;->c(Ll5/c;)V

    .line 201
    .line 202
    .line 203
    new-instance v17, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;->H0()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;->H0()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/k$a;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/k$a;

    .line 214
    .line 215
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/checker/l;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/l$a;

    .line 216
    .line 217
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/l$a;->a()Lkotlin/reflect/jvm/internal/impl/types/checker/m;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    new-instance v11, Lm5/b;

    .line 222
    .line 223
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-direct {v11, v1, v2}, Lm5/b;-><init>(Lq5/n;Ljava/lang/Iterable;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v2, v17

    .line 233
    .line 234
    move-object v3, v1

    .line 235
    move-object/from16 v4, p2

    .line 236
    .line 237
    move-object/from16 v5, p6

    .line 238
    .line 239
    move-object/from16 v6, v19

    .line 240
    .line 241
    invoke-direct/range {v2 .. v11}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;-><init>(Lq5/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;Lkotlin/reflect/jvm/internal/impl/descriptors/g0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lt4/a;Lt4/c;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/k;Lkotlin/reflect/jvm/internal/impl/types/checker/l;Lm5/a;)V

    .line 242
    .line 243
    .line 244
    new-array v1, v0, [Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    move-object/from16 v3, p6

    .line 248
    .line 249
    aput-object v3, v1, v2

    .line 250
    .line 251
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->U0([Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/i;

    .line 255
    .line 256
    const/4 v4, 0x2

    .line 257
    new-array v4, v4, [Lkotlin/reflect/jvm/internal/impl/descriptors/n0;

    .line 258
    .line 259
    invoke-virtual {v14}, Ll5/c;->a()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    aput-object v5, v4, v2

    .line 264
    .line 265
    aput-object v17, v4, v0

    .line 266
    .line 267
    invoke-static {v4}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v4, "CompositeProvider@RuntimeModuleData for "

    .line 277
    .line 278
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-direct {v1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/i;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->O0(Lkotlin/reflect/jvm/internal/impl/descriptors/k0;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$a$a;

    .line 295
    .line 296
    invoke-direct {v0, v12, v13}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$a$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;)V

    .line 297
    .line 298
    .line 299
    return-object v0
.end method
