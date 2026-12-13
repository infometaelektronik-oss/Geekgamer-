.class public Lo/c;
.super Ljava/lang/Object;
.source "BKBleOtaUpdater.java"

# interfaces
.implements Li/c;


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;

.field private b:Landroid/os/Handler;

.field private c:I

.field private d:Z

.field private e:Z

.field f:I

.field g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo/c;->c:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lo/c;->d:Z

    .line 8
    .line 9
    iput v0, p0, Lo/c;->f:I

    .line 10
    .line 11
    iput v0, p0, Lo/c;->g:I

    .line 12
    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lo/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    iput-object p1, p0, Lo/c;->b:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic b(Lo/c;[BLj/a;Lcn/com/heaton/blelibrary/ble/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo/c;->j([BLj/a;Lcn/com/heaton/blelibrary/ble/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lo/c;[BLj/a;Lcn/com/heaton/blelibrary/ble/a;I[B)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lo/c;->k([BLj/a;Lcn/com/heaton/blelibrary/ble/a;I[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B)Z
    .locals 10

    .line 1
    sget v0, Lq2/s;->Y0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sub-int/2addr v0, v1

    .line 5
    add-int/lit8 v0, v0, -0x4

    .line 6
    .line 7
    array-length v2, p3

    .line 8
    rem-int/2addr v2, v0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    array-length v2, p3

    .line 13
    div-int/2addr v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v2, p3

    .line 16
    div-int/2addr v2, v0

    .line 17
    add-int/2addr v2, v3

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_1
    if-ge v5, v2, :cond_3

    .line 21
    .line 22
    sub-int v6, v2, v5

    .line 23
    .line 24
    if-le v6, v3, :cond_1

    .line 25
    .line 26
    move v6, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    array-length v6, p3

    .line 29
    mul-int v7, v5, v0

    .line 30
    .line 31
    sub-int/2addr v6, v7

    .line 32
    :goto_2
    add-int/2addr v6, v1

    .line 33
    new-array v7, v6, [B

    .line 34
    .line 35
    const/16 v8, -0x5b

    .line 36
    .line 37
    aput-byte v8, v7, v4

    .line 38
    .line 39
    add-int/lit8 v8, v6, 0x1

    .line 40
    .line 41
    int-to-byte v8, v8

    .line 42
    aput-byte v8, v7, v3

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    const/16 v9, -0x78

    .line 46
    .line 47
    aput-byte v9, v7, v8

    .line 48
    .line 49
    mul-int v8, v5, v0

    .line 50
    .line 51
    sub-int/2addr v6, v1

    .line 52
    invoke-static {p3, v8, v7, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-static {v7}, Lo/c;->f([B)[B

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p2}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p1}, Lj/a;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v8, v6}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->I(Ljava/lang/String;[B)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    iget-object v6, p0, Lo/c;->b:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v6, v3, v5, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    int-to-short v5, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v3, v4

    .line 87
    :cond_3
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {p2}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1}, Lj/a;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p3, Lq2/a;->B:[B

    .line 98
    .line 99
    invoke-virtual {p2, p1, p3}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->I(Ljava/lang/String;[B)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :cond_4
    return v3
.end method

.method public static f([B)[B
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    array-length v1, p0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-byte v4, p0, v2

    .line 16
    .line 17
    and-int/lit16 v4, v4, 0xff

    .line 18
    .line 19
    add-int/2addr v3, v4

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    array-length p0, p0

    .line 24
    and-int/lit16 v1, v3, 0xff

    .line 25
    .line 26
    int-to-byte v1, v1

    .line 27
    aput-byte v1, v0, p0

    .line 28
    .line 29
    return-object v0
.end method

.method private g(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[BI)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static {v1, v4, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {p1}, Lj/a;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x5

    .line 22
    new-array v9, v8, [B

    .line 23
    .line 24
    fill-array-data v9, :array_0

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    invoke-virtual {v6, v7, v9, v10}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->Q(Ljava/lang/String;[BZ)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    return v5

    .line 35
    :cond_0
    const/16 v6, 0xc

    .line 36
    .line 37
    new-array v6, v6, [B

    .line 38
    .line 39
    aget-byte v7, v1, v2

    .line 40
    .line 41
    aput-byte v7, v6, v5

    .line 42
    .line 43
    aget-byte v7, v1, v8

    .line 44
    .line 45
    aput-byte v7, v6, v10

    .line 46
    .line 47
    const/4 v7, 0x6

    .line 48
    aget-byte v8, v1, v7

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    aput-byte v8, v6, v9

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    const/4 v11, 0x7

    .line 55
    aget-byte v12, v1, v11

    .line 56
    .line 57
    aput-byte v12, v6, v8

    .line 58
    .line 59
    invoke-static {v3, v5, v6, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    aget-byte v3, v1, v11

    .line 63
    .line 64
    aget-byte v7, v1, v7

    .line 65
    .line 66
    invoke-direct {p0, v3, v7}, Lo/c;->h(BB)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    mul-int/2addr v3, v2

    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sub-int/2addr v3, v2

    .line 78
    invoke-static {v7, v3}, Lp/b;->a([BI)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    and-int/lit16 v7, v3, 0xff

    .line 83
    .line 84
    int-to-byte v7, v7

    .line 85
    aput-byte v7, v6, v4

    .line 86
    .line 87
    shr-int/2addr v3, v4

    .line 88
    int-to-byte v3, v3

    .line 89
    const/16 v7, 0x9

    .line 90
    .line 91
    aput-byte v3, v6, v7

    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1}, Lj/a;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v3, v7, v6, v10}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->Q(Ljava/lang/String;[BZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_1

    .line 106
    .line 107
    return v5

    .line 108
    :cond_1
    new-array v3, v2, [B

    .line 109
    .line 110
    const/16 v6, 0x14

    .line 111
    .line 112
    new-array v6, v6, [B

    .line 113
    .line 114
    array-length v7, v1

    .line 115
    div-int/2addr v7, v2

    .line 116
    move v8, v5

    .line 117
    :goto_0
    if-ge v8, v7, :cond_2

    .line 118
    .line 119
    mul-int/lit8 v11, v8, 0x10

    .line 120
    .line 121
    invoke-static {v1, v11, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    and-int/lit16 v11, v8, 0xff

    .line 125
    .line 126
    int-to-byte v11, v11

    .line 127
    aput-byte v11, v6, v5

    .line 128
    .line 129
    shr-int/lit8 v11, v8, 0x8

    .line 130
    .line 131
    int-to-byte v11, v11

    .line 132
    aput-byte v11, v6, v10

    .line 133
    .line 134
    invoke-static {v3, v5, v6, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    const/16 v11, 0x12

    .line 138
    .line 139
    invoke-static {v6, v11}, Lp/b;->a([BI)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    and-int/lit16 v13, v12, 0xff

    .line 144
    .line 145
    int-to-byte v13, v13

    .line 146
    aput-byte v13, v6, v11

    .line 147
    .line 148
    shr-int/lit8 v11, v12, 0x8

    .line 149
    .line 150
    int-to-byte v11, v11

    .line 151
    const/16 v12, 0x13

    .line 152
    .line 153
    aput-byte v11, v6, v12

    .line 154
    .line 155
    invoke-static {v3, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p2 .. p2}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {p1}, Lj/a;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v11, v12, v6, v5}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->Q(Ljava/lang/String;[BZ)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_3

    .line 171
    .line 172
    iget-object v11, v0, Lo/c;->b:Landroid/os/Handler;

    .line 173
    .line 174
    add-int v12, p4, v8

    .line 175
    .line 176
    invoke-virtual {v11, v10, v12, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v11}, Landroid/os/Message;->sendToTarget()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    int-to-short v8, v8

    .line 186
    goto :goto_0

    .line 187
    :cond_2
    move v5, v10

    .line 188
    :cond_3
    return v5

    .line 189
    :array_0
    .array-data 1
        0x1t
        0x51t
        0x2t
        0xct
        0xct
    .end array-data
.end method

.method private h(BB)I
    .locals 1

    .line 1
    and-int/lit16 v0, p1, 0x80

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    and-int/lit16 p2, p2, 0xff

    .line 8
    .line 9
    :goto_0
    or-int/2addr p1, p2

    .line 10
    return p1

    .line 11
    :cond_0
    and-int/lit8 p1, p1, 0x7f

    .line 12
    .line 13
    shl-int/lit8 p1, p1, 0x8

    .line 14
    .line 15
    and-int/lit16 p2, p2, 0xff

    .line 16
    .line 17
    or-int/2addr p1, p2

    .line 18
    const p2, 0x8000

    .line 19
    .line 20
    .line 21
    goto :goto_0
.end method

.method private synthetic j([BLj/a;Lcn/com/heaton/blelibrary/ble/a;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lo/c;->b:Landroid/os/Handler;

    .line 5
    .line 6
    array-length v2, p1

    .line 7
    div-int/lit8 v2, v2, 0x10

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v1, v3, v2, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lo/c;->d:Z

    .line 20
    .line 21
    invoke-direct {p0, p2, p3, p1, v4}, Lo/c;->g(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[BI)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean v4, p0, Lo/c;->d:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lo/c;->b:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lo/c;->b:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lo/c;->b:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private synthetic k([BLj/a;Lcn/com/heaton/blelibrary/ble/a;I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p2, p3, p1, p4}, Lo/c;->e(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[BI)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-boolean v0, p0, Lo/c;->e:Z

    .line 10
    .line 11
    move p1, v0

    .line 12
    :goto_0
    const/4 p4, 0x0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-boolean p1, p0, Lo/c;->e:Z

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iput-boolean p4, p0, Lo/c;->e:Z

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    if-eqz p5, :cond_2

    .line 24
    .line 25
    iput-boolean v0, p0, Lo/c;->d:Z

    .line 26
    .line 27
    iget v0, p0, Lo/c;->f:I

    .line 28
    .line 29
    invoke-direct {p0, p2, p3, p5, v0}, Lo/c;->g(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[BI)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lo/c;->b:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p2, p0, Lo/c;->b:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p2, p0, Lo/c;->b:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object p1, p0, Lo/c;->b:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    iput-boolean p4, p0, Lo/c;->d:Z

    .line 75
    .line 76
    return-void
.end method

.method private r([B)I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-byte v3, p1, v1

    .line 7
    .line 8
    add-int/2addr v2, v3

    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    add-int/lit16 v2, v2, 0x100

    .line 12
    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v2
.end method


# virtual methods
.method public a([B)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lo/c;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-byte v0, p1, v0

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget-byte v1, p1, v0

    .line 17
    .line 18
    const/16 v2, -0x5e

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget-byte p1, p1, v1

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lo/c;->b:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public e(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[BI)Z
    .locals 3

    .line 1
    sget v0, Lq2/s;->q0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p3}, Lo/c;->r([B)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lq2/a;->d:[B

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    int-to-byte p4, p4

    .line 14
    aput-byte p4, v1, v2

    .line 15
    .line 16
    shr-int/lit8 p4, v0, 0x8

    .line 17
    .line 18
    int-to-byte p4, p4

    .line 19
    const/4 v2, 0x4

    .line 20
    aput-byte p4, v1, v2

    .line 21
    .line 22
    const/4 p4, 0x5

    .line 23
    int-to-byte v0, v0

    .line 24
    aput-byte v0, v1, p4

    .line 25
    .line 26
    array-length p4, p3

    .line 27
    shr-int/lit8 p4, p4, 0x8

    .line 28
    .line 29
    int-to-byte p4, p4

    .line 30
    const/4 v0, 0x6

    .line 31
    aput-byte p4, v1, v0

    .line 32
    .line 33
    array-length p4, p3

    .line 34
    int-to-byte p4, p4

    .line 35
    const/4 v0, 0x7

    .line 36
    aput-byte p4, v1, v0

    .line 37
    .line 38
    invoke-static {v1}, Lq2/a;->a([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p2}, Lcn/com/heaton/blelibrary/ble/a;->i()Lcn/com/heaton/blelibrary/ble/BluetoothLeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lj/a;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, p4}, Lcn/com/heaton/blelibrary/ble/BluetoothLeService;->I(Ljava/lang/String;[B)Z

    .line 51
    .line 52
    .line 53
    monitor-enter p0

    .line 54
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p4

    .line 61
    :try_start_1
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :goto_0
    monitor-exit p0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1

    .line 68
    :cond_0
    :goto_2
    invoke-direct {p0, p1, p2, p3}, Lo/c;->d(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    monitor-enter p0

    .line 75
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    goto :goto_4

    .line 81
    :catch_1
    move-exception p2

    .line 82
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_3
    monitor-exit p0

    .line 86
    goto :goto_5

    .line 87
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    throw p1

    .line 89
    :cond_1
    :goto_5
    return p1
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lo/c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lo/c;->e:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public m()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lo/c;->e:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public n(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lo/b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p3, p1, p2}, Lo/b;-><init>(Lo/c;[BLj/a;Lcn/com/heaton/blelibrary/ble/a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/c;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public p([B)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    rem-int/lit8 v0, v0, 0x10

    .line 3
    .line 4
    array-length p1, p1

    .line 5
    div-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lo/c;->b:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public q(Lj/a;Lcn/com/heaton/blelibrary/ble/a;[B[BI)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo/c;->f:I

    .line 3
    .line 4
    iput v0, p0, Lo/c;->g:I

    .line 5
    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    array-length v1, p4

    .line 9
    rem-int/lit8 v1, v1, 0x10

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    array-length v1, p4

    .line 14
    div-int/lit8 v1, v1, 0x10

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v1, p4

    .line 18
    div-int/lit8 v1, v1, 0x10

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :goto_0
    iput v1, p0, Lo/c;->f:I

    .line 23
    .line 24
    :cond_1
    if-eqz p3, :cond_2

    .line 25
    .line 26
    array-length v1, p3

    .line 27
    div-int/lit8 v1, v1, 0x10

    .line 28
    .line 29
    iput v1, p0, Lo/c;->g:I

    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Lo/c;->b:Landroid/os/Handler;

    .line 32
    .line 33
    iget v2, p0, Lo/c;->g:I

    .line 34
    .line 35
    iget v3, p0, Lo/c;->f:I

    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-virtual {v1, v3, v2, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lo/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance v8, Lo/a;

    .line 49
    .line 50
    move-object v1, v8

    .line 51
    move-object v2, p0

    .line 52
    move-object v3, p4

    .line 53
    move-object v4, p1

    .line 54
    move-object v5, p2

    .line 55
    move v6, p5

    .line 56
    move-object v7, p3

    .line 57
    invoke-direct/range {v1 .. v7}, Lo/a;-><init>(Lo/c;[BLj/a;Lcn/com/heaton/blelibrary/ble/a;I[B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
