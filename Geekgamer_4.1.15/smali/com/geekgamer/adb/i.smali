.class public Lcom/geekgamer/adb/i;
.super Ljava/lang/Object;
.source "SimpleAdb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geekgamer/adb/i$b;,
        Lcom/geekgamer/adb/i$c;,
        Lcom/geekgamer/adb/i$a;,
        Lcom/geekgamer/adb/i$d;,
        Lcom/geekgamer/adb/i$e;
    }
.end annotation


# static fields
.field private static final g:[B

.field private static final h:[B

.field private static final i:[B


# instance fields
.field private final a:Ljava/math/BigInteger;

.field private final b:Ljava/math/BigInteger;

.field private final c:[B

.field private d:I

.field private e:Ljava/security/interfaces/RSAPrivateKey;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xec

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/geekgamer/adb/i;->g:[B

    .line 9
    .line 10
    const/16 v0, 0xc4

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/geekgamer/adb/i;->h:[B

    .line 18
    .line 19
    const/16 v0, 0x30

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/geekgamer/adb/i;->i:[B

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 1
        0x0t
        0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x30t
        0x21t
        0x30t
        0x9t
        0x6t
        0x5t
        0x2bt
        0xet
        0x3t
        0x2t
        0x1at
        0x5t
        0x0t
        0x4t
        0x14t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x30t
        -0x7et
        0x2t
        0x12t
        -0x60t
        0x3t
        0x2t
        0x1t
        0x2t
        0x2t
        0x14t
        0xct
        -0x6dt
        0x2dt
        -0x4ft
        0x49t
        0x13t
        0x1t
        -0x4bt
        -0x32t
        -0x44t
        -0x39t
        0xct
        -0xft
        -0xet
        0x28t
        0x21t
        0x70t
        0x18t
        -0x27t
        0x2ct
        0x30t
        0xdt
        0x6t
        0x9t
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x1t
        0x1t
        0xbt
        0x5t
        0x0t
        0x30t
        0x2dt
        0x31t
        0xbt
        0x30t
        0x9t
        0x6t
        0x3t
        0x55t
        0x4t
        0x6t
        0x13t
        0x2t
        0x43t
        0x4et
        0x31t
        0x10t
        0x30t
        0xet
        0x6t
        0x3t
        0x55t
        0x4t
        0xat
        0xct
        0x7t
        0x42t
        0x72t
        0x65t
        0x76t
        0x65t
        0x6et
        0x74t
        0x31t
        0xct
        0x30t
        0xat
        0x6t
        0x3t
        0x55t
        0x4t
        0x3t
        0xct
        0x3t
        0x41t
        0x64t
        0x62t
        0x30t
        0x1et
        0x17t
        0xdt
        0x32t
        0x30t
        0x30t
        0x33t
        0x32t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x5at
        0x17t
        0xdt
        0x34t
        0x30t
        0x30t
        0x33t
        0x32t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x5at
        0x30t
        0x2dt
        0x31t
        0xbt
        0x30t
        0x9t
        0x6t
        0x3t
        0x55t
        0x4t
        0x6t
        0x13t
        0x2t
        0x43t
        0x4et
        0x31t
        0x10t
        0x30t
        0xet
        0x6t
        0x3t
        0x55t
        0x4t
        0xat
        0xct
        0x7t
        0x42t
        0x72t
        0x65t
        0x76t
        0x65t
        0x6et
        0x74t
        0x31t
        0xct
        0x30t
        0xat
        0x6t
        0x3t
        0x55t
        0x4t
        0x3t
        0xct
        0x3t
        0x41t
        0x64t
        0x62t
        0x30t
        -0x7et
        0x1t
        0x22t
        0x30t
        0xdt
        0x6t
        0x9t
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x1t
        0x1t
        0x1t
        0x5t
        0x0t
        0x3t
        -0x7et
        0x1t
        0xft
        0x0t
    .end array-data

    :array_2
    .array-data 1
        -0x5dt
        0x42t
        0x30t
        0x40t
        0x30t
        0xft
        0x6t
        0x3t
        0x55t
        0x1dt
        0x13t
        0x1t
        0x1t
        -0x1t
        0x4t
        0x5t
        0x30t
        0x3t
        0x1t
        0x1t
        -0x1t
        0x30t
        0xet
        0x6t
        0x3t
        0x55t
        0x1dt
        0xft
        0x1t
        0x1t
        -0x1t
        0x4t
        0x4t
        0x3t
        0x2t
        0x1t
        -0x7at
        0x30t
        0x1dt
        0x6t
        0x3t
        0x55t
        0x1dt
        0xet
        0x4t
        0x16t
        0x4t
        0x14t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/geekgamer/adb/i;->d:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/geekgamer/adb/i;->m(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/geekgamer/adb/i;->c:[B

    .line 12
    .line 13
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/geekgamer/adb/i;->s([B)Ljava/security/interfaces/RSAPrivateKey;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/geekgamer/adb/i;->e:Ljava/security/interfaces/RSAPrivateKey;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/geekgamer/adb/i;->b:Ljava/math/BigInteger;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/geekgamer/adb/i;->e:Ljava/security/interfaces/RSAPrivateKey;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/geekgamer/adb/i;->a:Ljava/math/BigInteger;

    .line 36
    .line 37
    return-void
.end method

.method private static A(Ljava/io/InputStream;)Lcom/geekgamer/adb/i$d;
    .locals 4

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v2, v0, :cond_1

    .line 11
    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "recv head, length too short, read: "

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/geekgamer/adb/i;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p0, Lcom/geekgamer/adb/i$a;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/geekgamer/adb/i$a;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "recv, head: "

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/geekgamer/adb/i;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/geekgamer/adb/i$d;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/geekgamer/adb/i$d;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v1, Lcom/geekgamer/adb/i$d;->a:I

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, v1, Lcom/geekgamer/adb/i$d;->b:I

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, v1, Lcom/geekgamer/adb/i$d;->c:I

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v1, Lcom/geekgamer/adb/i$d;->d:I

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, v1, Lcom/geekgamer/adb/i$d;->e:I

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, v1, Lcom/geekgamer/adb/i$d;->f:I

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "recv, command: "

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v2, v1, Lcom/geekgamer/adb/i$d;->a:I

    .line 125
    .line 126
    invoke-static {v2}, Lcom/geekgamer/adb/i;->g(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, ", arg0: "

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v2, v1, Lcom/geekgamer/adb/i$d;->b:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", arg1: "

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v2, v1, Lcom/geekgamer/adb/i$d;->c:I

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/geekgamer/adb/i;->q(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget v0, v1, Lcom/geekgamer/adb/i$d;->d:I

    .line 161
    .line 162
    if-lez v0, :cond_5

    .line 163
    .line 164
    new-array v2, v0, [B

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eq p0, v0, :cond_3

    .line 171
    .line 172
    if-eq p0, v3, :cond_2

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v1, "recv data, length too short, read: "

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lcom/geekgamer/adb/i;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    new-instance p0, Lcom/geekgamer/adb/i$a;

    .line 195
    .line 196
    invoke-direct {p0}, Lcom/geekgamer/adb/i$a;-><init>()V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_3
    iput-object v2, v1, Lcom/geekgamer/adb/i$d;->g:[B

    .line 201
    .line 202
    iget p0, v1, Lcom/geekgamer/adb/i$d;->a:I

    .line 203
    .line 204
    const v0, 0x48545541

    .line 205
    .line 206
    .line 207
    if-ne p0, v0, :cond_4

    .line 208
    .line 209
    new-instance p0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v0, "recv, data: "

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lcom/geekgamer/adb/i;->q(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v0, "recv: data: "

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/lang/String;

    .line 245
    .line 246
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 247
    .line 248
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Lcom/geekgamer/adb/i;->q(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    :goto_0
    return-object v1
.end method

.method private static B(Ljava/io/OutputStream;Lcom/geekgamer/adb/i$d;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/geekgamer/adb/i$d;->g:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    iput-object v0, p1, Lcom/geekgamer/adb/i$d;->g:[B

    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Lcom/geekgamer/adb/i$d;->g:[B

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget-byte v4, v0, v1

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    add-int/2addr v3, v4

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p1, Lcom/geekgamer/adb/i$d;->g:[B

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    const/16 v1, 0x18

    .line 28
    .line 29
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    iget v2, p1, Lcom/geekgamer/adb/i$d;->a:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    iget v2, p1, Lcom/geekgamer/adb/i$d;->b:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    iget v2, p1, Lcom/geekgamer/adb/i$d;->c:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    iget v2, p1, Lcom/geekgamer/adb/i$d;->a:I

    .line 60
    .line 61
    not-int v2, v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "send, command: "

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v3, p1, Lcom/geekgamer/adb/i$d;->a:I

    .line 76
    .line 77
    invoke-static {v3}, Lcom/geekgamer/adb/i;->g(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, ", length: "

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lcom/geekgamer/adb/i;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 104
    .line 105
    .line 106
    if-lez v0, :cond_2

    .line 107
    .line 108
    iget-object p1, p1, Lcom/geekgamer/adb/i$d;->g:[B

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private a(I[B[B)[B
    .locals 4

    .line 1
    const-string v0, "AES/GCM/NoPadding"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 8
    .line 9
    const-string v2, "AES"

    .line 10
    .line 11
    invoke-direct {v1, p2, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    new-array v2, v2, [B

    .line 19
    .line 20
    const/16 v3, 0x80

    .line 21
    .line 22
    invoke-direct {p2, v3, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private b([B)[B
    .locals 4

    .line 1
    sget-object v0, Lcom/geekgamer/adb/i;->g:[B

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xec

    .line 10
    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/math/BigInteger;-><init>([B)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/geekgamer/adb/i;->a:Ljava/math/BigInteger;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/geekgamer/adb/i;->b:Ljava/math/BigInteger;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    array-length v1, p1

    .line 35
    array-length v2, v0

    .line 36
    if-le v1, v2, :cond_0

    .line 37
    .line 38
    array-length v1, p1

    .line 39
    array-length v2, v0

    .line 40
    sub-int/2addr v1, v2

    .line 41
    array-length v2, v0

    .line 42
    invoke-static {p1, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    array-length v1, v0

    .line 47
    array-length v2, p1

    .line 48
    sub-int/2addr v1, v2

    .line 49
    array-length v2, p1

    .line 50
    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method private d()[B
    .locals 2

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/geekgamer/adb/i;->c:[B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private e(Ljava/net/Socket;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/geekgamer/adb/i$d;

    .line 15
    .line 16
    const-string v4, "host::brevent"

    .line 17
    .line 18
    invoke-static {v4}, Lcom/geekgamer/adb/i;->m(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v5, 0x4e584e43    # 9.072519E8f

    .line 23
    .line 24
    .line 25
    const/high16 v6, 0x1000000

    .line 26
    .line 27
    const/high16 v7, 0x40000

    .line 28
    .line 29
    invoke-direct {v3, v5, v6, v7, v4}, Lcom/geekgamer/adb/i$d;-><init>(III[B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/geekgamer/adb/i;->B(Ljava/io/OutputStream;Lcom/geekgamer/adb/i$d;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/geekgamer/adb/i;->A(Ljava/io/InputStream;)Lcom/geekgamer/adb/i$d;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v3, Lcom/geekgamer/adb/i$d;->a:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const v9, 0x534c5453

    .line 44
    .line 45
    .line 46
    if-ne v4, v9, :cond_0

    .line 47
    .line 48
    new-instance v1, Lcom/geekgamer/adb/i$d;

    .line 49
    .line 50
    invoke-direct {v1, v9, v6, v8, v7}, Lcom/geekgamer/adb/i$d;-><init>(III[B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/geekgamer/adb/i;->B(Ljava/io/OutputStream;Lcom/geekgamer/adb/i$d;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/geekgamer/adb/i;->C(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/geekgamer/adb/i;->A(Ljava/io/InputStream;)Lcom/geekgamer/adb/i$d;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_0
    :goto_0
    iget p1, v3, Lcom/geekgamer/adb/i$d;->a:I

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eq p1, v5, :cond_4

    .line 76
    .line 77
    const v6, 0x48545541

    .line 78
    .line 79
    .line 80
    if-eq p1, v6, :cond_1

    .line 81
    .line 82
    return-object v7

    .line 83
    :cond_1
    iget p1, p0, Lcom/geekgamer/adb/i;->d:I

    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    new-instance p1, Lcom/geekgamer/adb/i$d;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/geekgamer/adb/i$d;->g:[B

    .line 91
    .line 92
    invoke-direct {p0, v3}, Lcom/geekgamer/adb/i;->b([B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {p1, v6, v9, v8, v3}, Lcom/geekgamer/adb/i$d;-><init>(III[B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/geekgamer/adb/i;->B(Ljava/io/OutputStream;Lcom/geekgamer/adb/i$d;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/geekgamer/adb/i;->A(Ljava/io/InputStream;)Lcom/geekgamer/adb/i$d;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput v4, p0, Lcom/geekgamer/adb/i;->d:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    if-ne p1, v4, :cond_3

    .line 110
    .line 111
    new-instance p1, Lcom/geekgamer/adb/i$d;

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    iget-object v4, p0, Lcom/geekgamer/adb/i;->c:[B

    .line 115
    .line 116
    invoke-direct {p1, v6, v3, v8, v4}, Lcom/geekgamer/adb/i$d;-><init>(III[B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p1}, Lcom/geekgamer/adb/i;->B(Ljava/io/OutputStream;Lcom/geekgamer/adb/i$d;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/geekgamer/adb/i;->A(Ljava/io/InputStream;)Lcom/geekgamer/adb/i$d;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput v9, p0, Lcom/geekgamer/adb/i;->d:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    return-object v7

    .line 130
    :cond_4
    invoke-direct {p0, v0, v1}, Lcom/geekgamer/adb/i;->x(Ljava/io/OutputStream;Ljava/io/InputStream;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/geekgamer/adb/i$d;

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v5, "shell:"

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p2}, Lcom/geekgamer/adb/i;->m(Ljava/lang/String;)[B

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const v3, 0x4e45504f    # 8.2759366E8f

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, v3, v4, v8, p2}, Lcom/geekgamer/adb/i$d;-><init>(III[B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, p1}, Lcom/geekgamer/adb/i;->B(Ljava/io/OutputStream;Lcom/geekgamer/adb/i$d;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lcom/geekgamer/adb/i;->A(Ljava/io/InputStream;)Lcom/geekgamer/adb/i$d;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget p1, p1, Lcom/geekgamer/adb/i$d;->a:I

    .line 170
    .line 171
    const p2, 0x59414b4f

    .line 172
    .line 173
    .line 174
    if-ne p1, p2, :cond_5

    .line 175
    .line 176
    :try_start_0
    invoke-direct {p0, v0, v1, v2}, Lcom/geekgamer/adb/i;->z(Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Lcom/geekgamer/adb/i$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catch_0
    const-string p1, "AdbException"

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_5
    :goto_1
    const-string p1, "UTF-8"

    .line 184
    .line 185
    invoke-virtual {v2, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1
.end method

.method private f(Ljava/io/InputStream;Ljava/io/OutputStream;I[B)[B
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    int-to-byte v3, p3

    .line 11
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    array-length v3, p4

    .line 15
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p4}, Ljava/io/OutputStream;->write([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 29
    .line 30
    .line 31
    new-array p2, v0, [B

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-ne p4, v0, :cond_1

    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    aget-byte v0, p2, p4

    .line 41
    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    aget-byte v0, p2, v2

    .line 45
    .line 46
    if-ne v0, p3, :cond_1

    .line 47
    .line 48
    const/4 p3, 0x4

    .line 49
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {v0, p2, v1, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    new-array p3, p2, [B

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ne p1, p2, :cond_0

    .line 68
    .line 69
    return-object p3

    .line 70
    :cond_0
    new-instance p1, Lcom/geekgamer/adb/i$e;

    .line 71
    .line 72
    const-string p2, "invalid pair payload"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lcom/geekgamer/adb/i$e;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_1
    new-instance p1, Lcom/geekgamer/adb/i$e;

    .line 79
    .line 80
    const-string p2, "invalid pair header"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Lcom/geekgamer/adb/i$e;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method private static g(I)Ljava/lang/String;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "XXXX"

    .line 5
    .line 6
    return-object p0

    .line 7
    :sswitch_0
    const-string p0, "OKAY"

    .line 8
    .line 9
    return-object p0

    .line 10
    :sswitch_1
    const-string p0, "STLS"

    .line 11
    .line 12
    return-object p0

    .line 13
    :sswitch_2
    const-string p0, "CNXN"

    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_3
    const-string p0, "OPEN"

    .line 17
    .line 18
    return-object p0

    .line 19
    :sswitch_4
    const-string p0, "AUTH"

    .line 20
    .line 21
    return-object p0

    .line 22
    :sswitch_5
    const-string p0, "WRTE"

    .line 23
    .line 24
    return-object p0

    .line 25
    :sswitch_6
    const-string p0, "CLSE"

    .line 26
    .line 27
    return-object p0

    .line 28
    :sswitch_7
    const-string p0, "SYNC"

    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_data_0
    .sparse-switch
        0x434e5953 -> :sswitch_7
        0x45534c43 -> :sswitch_6
        0x45545257 -> :sswitch_5
        0x48545541 -> :sswitch_4
        0x4e45504f -> :sswitch_3
        0x4e584e43 -> :sswitch_2
        0x534c5453 -> :sswitch_1
        0x59414b4f -> :sswitch_0
    .end sparse-switch
.end method

.method static h(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/geekgamer/adb/e;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static i(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/geekgamer/adb/e;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static m(Ljava/lang/String;)[B
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static n(Ljava/security/interfaces/RSAPrivateKey;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lcom/geekgamer/adb/i;->h:[B

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    array-length v3, v2

    .line 35
    const/16 v4, 0x101

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 40
    .line 41
    const/16 v4, 0x10e

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    new-array v4, v4, [B

    .line 49
    .line 50
    fill-array-data v4, :array_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    new-array v4, v2, [B

    .line 61
    .line 62
    fill-array-data v4, :array_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lcom/geekgamer/adb/i;->i:[B

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 78
    .line 79
    .line 80
    const-string v4, "SHA-1"

    .line 81
    .line 82
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sub-int/2addr v3, v1

    .line 102
    const/16 v4, 0xf

    .line 103
    .line 104
    new-array v4, v4, [B

    .line 105
    .line 106
    fill-array-data v4, :array_3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 110
    .line 111
    .line 112
    new-array v2, v2, [B

    .line 113
    .line 114
    fill-array-data v2, :array_4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 118
    .line 119
    .line 120
    const-string v2, "SHA256withRSA"

    .line 121
    .line 122
    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v2, p0, v1, v3}, Ljava/security/Signature;->update([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/security/Signature;->sign()[B

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 149
    .line 150
    const-string/jumbo v0, "unsupported key length"

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :array_0
    .array-data 1
        0x30t
        -0x7et
        0x3t
        0x2at
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 1
        0x30t
        -0x7et
        0x1t
        0xat
        0x2t
        -0x7et
        0x1t
        0x1t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        0x2t
        0x3t
        0x1t
        0x0t
        0x1t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :array_3
    .array-data 1
        0x30t
        0xdt
        0x6t
        0x9t
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x1t
        0x1t
        0xbt
        0x5t
        0x0t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_4
    .array-data 1
        0x3t
        -0x7et
        0x1t
        0x1t
        0x0t
    .end array-data
.end method

.method private o(Ljava/lang/String;Ljavax/net/ssl/SSLSocket;)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    const-string v2, "adb-label\u0000"

    .line 5
    .line 6
    invoke-virtual {p0, p2, v2, v0, v1}, Lcom/geekgamer/adb/i;->l(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;[BI)[B

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    const/16 v1, 0x46

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private static q(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/geekgamer/adb/e;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static s([B)Ljava/security/interfaces/RSAPrivateKey;
    .locals 2

    .line 1
    const-string v0, "RSA"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/security/interfaces/RSAPrivateKey;

    .line 17
    .line 18
    return-object p0
.end method

.method private w([B)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    if-lez v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-byte v0, p1, v0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_0
    array-length v2, p1

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget-byte v2, p1, v0

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/String;

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    invoke-direct {v2, p1, v1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private x(Ljava/io/OutputStream;Ljava/io/InputStream;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/geekgamer/adb/i;->f:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/geekgamer/adb/i;->f:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/32 v6, 0x10000

    .line 57
    .line 58
    .line 59
    cmp-long v1, v4, v6

    .line 60
    .line 61
    if-gez v1, :cond_1

    .line 62
    .line 63
    new-instance v1, Lcom/geekgamer/adb/i$d;

    .line 64
    .line 65
    const-string v4, "sync:"

    .line 66
    .line 67
    invoke-static {v4}, Lcom/geekgamer/adb/i;->m(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x4e45504f    # 8.2759366E8f

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-direct {v1, v5, v6, v7, v4}, Lcom/geekgamer/adb/i$d;-><init>(III[B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1}, Lcom/geekgamer/adb/i;->B(Ljava/io/OutputStream;Lcom/geekgamer/adb/i$d;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lcom/geekgamer/adb/i;->A(Ljava/io/InputStream;)Lcom/geekgamer/adb/i$d;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget v4, v1, Lcom/geekgamer/adb/i$d;->a:I

    .line 87
    .line 88
    const-string v5, " "

    .line 89
    .line 90
    const v6, 0x59414b4f

    .line 91
    .line 92
    .line 93
    if-eq v4, v6, :cond_2

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string p2, "cannot push "

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/geekgamer/adb/i;->q(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v8, "push "

    .line 128
    .line 129
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Lcom/geekgamer/adb/i;->q(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lcom/geekgamer/adb/i;->y(Ljava/io/File;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, ",33261"

    .line 161
    .line 162
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 170
    .line 171
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    array-length v5, v2

    .line 176
    array-length v8, v4

    .line 177
    add-int/2addr v5, v8

    .line 178
    add-int/lit8 v5, v5, 0x18

    .line 179
    .line 180
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 185
    .line 186
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    const-string v8, "SEND"

    .line 190
    .line 191
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 192
    .line 193
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    array-length v8, v2

    .line 201
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    const-string v2, "DATA"

    .line 208
    .line 209
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 210
    .line 211
    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    array-length v2, v4

    .line 219
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    const-string v2, "DONE"

    .line 226
    .line 227
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    const-wide/16 v8, 0x3e8

    .line 241
    .line 242
    div-long/2addr v2, v8

    .line 243
    long-to-int v2, v2

    .line 244
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v3, Lcom/geekgamer/adb/i$d;

    .line 252
    .line 253
    iget v4, v1, Lcom/geekgamer/adb/i$d;->c:I

    .line 254
    .line 255
    iget v1, v1, Lcom/geekgamer/adb/i$d;->b:I

    .line 256
    .line 257
    const v5, 0x45545257

    .line 258
    .line 259
    .line 260
    invoke-direct {v3, v5, v4, v1, v2}, Lcom/geekgamer/adb/i$d;-><init>(III[B)V

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v3}, Lcom/geekgamer/adb/i;->B(Ljava/io/OutputStream;Lcom/geekgamer/adb/i$d;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p2}, Lcom/geekgamer/adb/i;->A(Ljava/io/InputStream;)Lcom/geekgamer/adb/i$d;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget v1, v1, Lcom/geekgamer/adb/i$d;->a:I

    .line 271
    .line 272
    if-eq v1, v6, :cond_3

    .line 273
    .line 274
    const-string v1, "invalid response"

    .line 275
    .line 276
    invoke-static {v1}, Lcom/geekgamer/adb/i;->q(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    invoke-static {p2}, Lcom/geekgamer/adb/i;->A(Ljava/io/InputStream;)Lcom/geekgamer/adb/i$d;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Lcom/geekgamer/adb/i$d;

    .line 284
    .line 285
    iget v3, v1, Lcom/geekgamer/adb/i$d;->c:I

    .line 286
    .line 287
    iget v1, v1, Lcom/geekgamer/adb/i$d;->b:I

    .line 288
    .line 289
    new-array v4, v7, [B

    .line 290
    .line 291
    const v5, 0x45534c43

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v5, v3, v1, v4}, Lcom/geekgamer/adb/i$d;-><init>(III[B)V

    .line 295
    .line 296
    .line 297
    invoke-static {p1, v2}, Lcom/geekgamer/adb/i;->B(Ljava/io/OutputStream;Lcom/geekgamer/adb/i$d;)V

    .line 298
    .line 299
    .line 300
    invoke-static {p2}, Lcom/geekgamer/adb/i;->A(Ljava/io/InputStream;)Lcom/geekgamer/adb/i$d;

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_4
    :goto_1
    return-void
.end method

.method private static y(Ljava/io/File;)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    new-instance v2, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    sub-int v3, v0, p0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v2, v1, p0, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    add-int/2addr p0, v3

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw p0
.end method

.method private z(Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/geekgamer/adb/i;->A(Ljava/io/InputStream;)Lcom/geekgamer/adb/i$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/geekgamer/adb/i$d;->a:I

    .line 6
    .line 7
    const v2, 0x45534c43

    .line 8
    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const v2, 0x45545257

    .line 14
    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v1, v0, Lcom/geekgamer/adb/i$d;->d:I

    .line 19
    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Lcom/geekgamer/adb/i$d;->g:[B

    .line 23
    .line 24
    invoke-virtual {p3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 25
    .line 26
    .line 27
    :cond_2
    new-instance v1, Lcom/geekgamer/adb/i$d;

    .line 28
    .line 29
    iget v0, v0, Lcom/geekgamer/adb/i$d;->b:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    const v3, 0x59414b4f

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v1, v3, v4, v0, v2}, Lcom/geekgamer/adb/i$d;-><init>(III[B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/geekgamer/adb/i;->B(Ljava/io/OutputStream;Lcom/geekgamer/adb/i$d;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0
.end method


# virtual methods
.method protected C(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/geekgamer/adb/i;->r()Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/net/Socket;->getPort()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, p1, v1, v2, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method protected c([B)[B
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/geekgamer/adb/i;->p([B[B[BI)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :array_0
    .array-data 1
        0x61t
        0x64t
        0x62t
        0x20t
        0x70t
        0x61t
        0x69t
        0x72t
        0x69t
        0x6et
        0x67t
        0x5ft
        0x61t
        0x75t
        0x74t
        0x68t
        0x20t
        0x61t
        0x65t
        0x73t
        0x2dt
        0x31t
        0x32t
        0x38t
        0x2dt
        0x67t
        0x63t
        0x6dt
        0x20t
        0x6bt
        0x65t
        0x79t
    .end array-data
.end method

.method public j(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const-string v1, "localhost"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "port: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", command: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/geekgamer/adb/i;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1, p2}, Lcom/geekgamer/adb/i;->k(Ljava/net/InetAddress;ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public k(Ljava/net/InetAddress;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, v0, p3}, Lcom/geekgamer/adb/i;->e(Ljava/net/Socket;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p1
.end method

.method protected l(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;[BI)[B
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method protected p([B[B[BI)[B
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method protected r()Ljavax/net/ssl/SSLSocketFactory;
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "X.509"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/geekgamer/adb/i;->e:Ljava/security/interfaces/RSAPrivateKey;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/geekgamer/adb/i;->n(Ljava/security/interfaces/RSAPrivateKey;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/geekgamer/adb/i;->t()Ljavax/net/ssl/SSLContext;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Ljavax/net/ssl/KeyManager;

    .line 28
    .line 29
    new-instance v3, Lcom/geekgamer/adb/i$b;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/geekgamer/adb/i;->e:Ljava/security/interfaces/RSAPrivateKey;

    .line 32
    .line 33
    invoke-direct {v3, v4, v0}, Lcom/geekgamer/adb/i$b;-><init>(Ljava/security/PrivateKey;Ljava/security/cert/Certificate;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aput-object v3, v2, v0

    .line 38
    .line 39
    sget-object v0, Lcom/geekgamer/adb/i$c;->a:[Ljavax/net/ssl/TrustManager;

    .line 40
    .line 41
    new-instance v3, Ljava/security/SecureRandom;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v0, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object v0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    :goto_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method protected t()Ljavax/net/ssl/SSLContext;
    .locals 1

    .line 1
    const-string v0, "TLSv1.3"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public u(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const-string v1, "localhost"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Ljava/net/Socket;-><init>(Ljava/net/InetAddress;I)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/geekgamer/adb/i;->C(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/geekgamer/adb/i;->v(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    :try_start_2
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :try_start_3
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 47
    :catchall_2
    move-exception p1

    .line 48
    :try_start_5
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_3
    move-exception p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    throw p1

    .line 57
    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method protected v(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/geekgamer/adb/Spake2;

    .line 2
    .line 3
    const-string v1, "adb pair client\u0000"

    .line 4
    .line 5
    const-string v2, "adb pair server\u0000"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/geekgamer/adb/Spake2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 15
    :try_start_2
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    :try_start_3
    invoke-direct {p0, p2, p1}, Lcom/geekgamer/adb/i;->o(Ljava/lang/String;Ljavax/net/ssl/SSLSocket;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/geekgamer/adb/Spake2;->a([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p0, v1, v2, p2, p1}, Lcom/geekgamer/adb/i;->f(Ljava/io/InputStream;Ljava/io/OutputStream;I[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/geekgamer/adb/Spake2;->b([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/geekgamer/adb/i;->c([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0}, Lcom/geekgamer/adb/i;->d()[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p0, v3, p1, p2}, Lcom/geekgamer/adb/i;->a(I[B[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, v1, v2, v3, p2}, Lcom/geekgamer/adb/i;->f(Ljava/io/InputStream;Ljava/io/OutputStream;I[B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-direct {p0, v3, p1, p2}, Lcom/geekgamer/adb/i;->a(I[B[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/geekgamer/adb/i;->w([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 64
    .line 65
    .line 66
    :cond_0
    if-eqz v1, :cond_1

    .line 67
    .line 68
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 69
    .line 70
    .line 71
    :cond_1
    :try_start_6
    invoke-virtual {v0}, Lcom/geekgamer/adb/Spake2;->close()V
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_0

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p2

    .line 83
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 87
    :catchall_2
    move-exception p1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_3
    move-exception p2

    .line 95
    :try_start_a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 99
    :catchall_4
    move-exception p1

    .line 100
    :try_start_b
    invoke-virtual {v0}, Lcom/geekgamer/adb/Spake2;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_5
    move-exception p2

    .line 105
    :try_start_c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    throw p1
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_c} :catch_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method
