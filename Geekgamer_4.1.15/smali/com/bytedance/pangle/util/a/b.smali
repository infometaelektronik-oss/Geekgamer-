.class public final Lcom/bytedance/pangle/util/a/b;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 4

    const/16 v0, 0x8

    if-lt p1, v0, :cond_1

    .line 20
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    .line 21
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-gt p1, v2, :cond_0

    .line 22
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    .line 23
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    const/4 v3, 0x0

    .line 24
    :try_start_0
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 26
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 28
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 31
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object p1

    :catchall_0
    move-exception p1

    .line 32
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    throw p1

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "end > capacity: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "end < start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " < 8"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/File;)[Ljava/lang/String;
    .locals 13

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/pangle/util/a/b;->b(Ljava/io/File;)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v3, v4, :cond_7

    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    add-int/lit8 v3, v3, -0x18

    invoke-static {p0, v3}, Lcom/bytedance/pangle/util/a/b;->a(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move v4, v1

    .line 4
    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/2addr v4, v2

    .line 5
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    const/16 v6, 0x8

    if-lt v5, v6, :cond_4

    .line 6
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x4

    cmp-long v7, v5, v7

    const-string v8, " size out of range: "

    const-string v9, "APK Signing Block entry #"

    if-ltz v7, :cond_3

    const-wide/32 v10, 0x7fffffff

    cmp-long v7, v5, v10

    if-gtz v7, :cond_3

    long-to-int v5, v5

    .line 7
    :try_start_1
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v5

    .line 8
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-gt v5, v7, :cond_2

    .line 9
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    const v7, -0xfac9740

    if-ne v5, v7, :cond_0

    const-string v3, "V3"

    .line 10
    sput-object v3, Lcom/bytedance/pangle/util/a/b;->a:Ljava/lang/String;

    :goto_1
    move v3, v2

    goto :goto_2

    :cond_0
    const v7, 0x7109871a

    if-ne v5, v7, :cond_1

    const-string v3, "V2"

    .line 11
    sput-object v3, Lcom/bytedance/pangle/util/a/b;->a:Ljava/lang/String;

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", available: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    const-string v3, "Insufficient data to read size of APK Signing Block entry #"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    move v3, v1

    :goto_2
    if-eqz v3, :cond_6

    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/pangle/util/f;->a([B)Ljava/lang/String;

    move-result-object p0

    move-object v12, v0

    move-object v0, p0

    move-object p0, v12

    goto :goto_3

    :cond_6
    const-string/jumbo p0, "without v2 & v3 signature."

    goto :goto_3

    .line 18
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v3, "ByteBuffer byte order must be little endian"

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object p0, v0

    :goto_3
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    aput-object v0, v3, v1

    .line 19
    sget-object v0, Lcom/bytedance/pangle/util/a/b;->a:Ljava/lang/String;

    aput-object v0, v3, v2

    const/4 v0, 0x2

    aput-object p0, v3, v0

    return-object v3
.end method

.method private static b(Ljava/io/File;)Ljava/nio/ByteBuffer;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    const-string v2, "r"

    .line 5
    .line 6
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x16

    .line 14
    .line 15
    cmp-long p0, v2, v4

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1, v2}, Lcom/bytedance/pangle/util/a/c;->a(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p0, 0xffff

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/bytedance/pangle/util/a/c;->a(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    if-eqz v0, :cond_b

    .line 36
    .line 37
    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-wide/16 v5, 0x14

    .line 50
    .line 51
    sub-long v5, v3, v5

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    cmp-long v0, v5, v7

    .line 56
    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const v5, 0x504b0607

    .line 67
    .line 68
    .line 69
    if-ne v0, v5, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v0, v2

    .line 74
    :goto_1
    if-nez v0, :cond_a

    .line 75
    .line 76
    invoke-static {p0}, Lcom/bytedance/pangle/util/a/c;->a(Ljava/nio/ByteBuffer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v5, 0x10

    .line 84
    .line 85
    add-int/2addr v0, v5

    .line 86
    invoke-static {p0, v0}, Lcom/bytedance/pangle/util/a/c;->a(Ljava/nio/ByteBuffer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    cmp-long v0, v9, v3

    .line 91
    .line 92
    if-gtz v0, :cond_9

    .line 93
    .line 94
    invoke-static {p0}, Lcom/bytedance/pangle/util/a/c;->a(Ljava/nio/ByteBuffer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/lit8 v0, v0, 0xc

    .line 102
    .line 103
    invoke-static {p0, v0}, Lcom/bytedance/pangle/util/a/c;->a(Ljava/nio/ByteBuffer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    add-long/2addr v11, v9

    .line 108
    cmp-long p0, v11, v3

    .line 109
    .line 110
    if-nez p0, :cond_8

    .line 111
    .line 112
    const-wide/16 v3, 0x20

    .line 113
    .line 114
    cmp-long p0, v9, v3

    .line 115
    .line 116
    if-ltz p0, :cond_7

    .line 117
    .line 118
    const/16 p0, 0x18

    .line 119
    .line 120
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-long v3, v3

    .line 134
    sub-long v3, v9, v3

    .line 135
    .line 136
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v1, v3, v4, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x8

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    const-wide v11, 0x20676953204b5041L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    cmp-long v3, v3, v11

    .line 166
    .line 167
    if-nez v3, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    const-wide v5, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    cmp-long v3, v3, v5

    .line 179
    .line 180
    if-nez v3, :cond_6

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    int-to-long v5, p0

    .line 191
    cmp-long p0, v3, v5

    .line 192
    .line 193
    if-ltz p0, :cond_5

    .line 194
    .line 195
    const-wide/32 v5, 0x7ffffff7

    .line 196
    .line 197
    .line 198
    cmp-long p0, v3, v5

    .line 199
    .line 200
    if-gtz p0, :cond_5

    .line 201
    .line 202
    const-wide/16 v5, 0x8

    .line 203
    .line 204
    add-long/2addr v5, v3

    .line 205
    long-to-int p0, v5

    .line 206
    int-to-long v5, p0

    .line 207
    sub-long/2addr v9, v5

    .line 208
    cmp-long v5, v9, v7

    .line 209
    .line 210
    if-ltz v5, :cond_4

    .line 211
    .line 212
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-virtual {v1, v0, v5, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    cmp-long v0, v5, v3

    .line 242
    .line 243
    if-nez v0, :cond_3

    .line 244
    .line 245
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/Exception;

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v2, "APK Signing Block sizes in header and footer do not match: "

    .line 266
    .line 267
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v2, " vs "

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 290
    .line 291
    const-string v0, "APK Signing Block offset out of range: "

    .line 292
    .line 293
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_5
    new-instance p0, Ljava/lang/Exception;

    .line 306
    .line 307
    const-string v0, "APK Signing Block size out of range: "

    .line 308
    .line 309
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 322
    .line 323
    const-string v0, "No APK Signing Block before ZIP Central Directory"

    .line 324
    .line 325
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p0

    .line 329
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 330
    .line 331
    const-string v0, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    .line 332
    .line 333
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p0

    .line 345
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    .line 346
    .line 347
    const-string v0, "ZIP Central Directory is not immediately followed by End of Central Directory"

    .line 348
    .line 349
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p0

    .line 353
    :cond_9
    new-instance p0, Ljava/lang/Exception;

    .line 354
    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v2, "ZIP Central Directory offset out of range: "

    .line 358
    .line 359
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v2, ". ZIP End of Central Directory offset: "

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p0

    .line 381
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 382
    .line 383
    const-string v0, "ZIP64 APK not supported"

    .line 384
    .line 385
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw p0

    .line 389
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    .line 390
    .line 391
    const-string v0, "Not an APK file: ZIP End of Central Directory record not found"

    .line 392
    .line 393
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 397
    :catchall_0
    move-exception p0

    .line 398
    move-object v0, v1

    .line 399
    goto :goto_2

    .line 400
    :catchall_1
    move-exception p0

    .line 401
    :goto_2
    if-eqz v0, :cond_c

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 404
    .line 405
    .line 406
    :cond_c
    throw p0
.end method
