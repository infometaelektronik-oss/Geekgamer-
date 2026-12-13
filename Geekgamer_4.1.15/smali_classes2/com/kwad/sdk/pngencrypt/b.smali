.class public abstract Lcom/kwad/sdk/pngencrypt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/pngencrypt/f;
.implements Ljava/io/Closeable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final aJT:[B

.field private final aJU:I

.field private aJV:[B

.field private aJW:I

.field protected aJX:Z

.field protected aJY:Z

.field private aJZ:I

.field private aKa:J

.field private aKb:Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;

.field private aKc:Lcom/kwad/sdk/pngencrypt/ChunkReader;

.field private aKd:J

.field private aKe:Lcom/kwad/sdk/pngencrypt/ErrorBehaviour;

.field protected closed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/kwad/sdk/pngencrypt/n;->Kb()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/kwad/sdk/pngencrypt/b;-><init>([B)V

    return-void
.end method

.method private constructor <init>([B)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aJV:[B

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aJW:I

    .line 5
    iput-boolean v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aJX:Z

    .line 6
    iput-boolean v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aJY:Z

    .line 7
    iput-boolean v0, p0, Lcom/kwad/sdk/pngencrypt/b;->closed:Z

    .line 8
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aJZ:I

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aKa:J

    .line 10
    sget-object v1, Lcom/kwad/sdk/pngencrypt/ErrorBehaviour;->STRICT:Lcom/kwad/sdk/pngencrypt/ErrorBehaviour;

    iput-object v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aKe:Lcom/kwad/sdk/pngencrypt/ErrorBehaviour;

    .line 11
    iput-object p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJT:[B

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    .line 12
    :cond_0
    array-length p1, p1

    :goto_0
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJU:I

    if-gtz p1, :cond_1

    const/4 v0, 0x1

    .line 13
    :cond_1
    iput-boolean v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aJX:Z

    return-void
.end method

.method private static JC()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "IHDR"

    .line 2
    .line 3
    return-object v0
.end method

.method private static JD()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "IEND"

    .line 2
    .line 3
    return-object v0
.end method

.method private a(Ljava/lang/String;IJZ)Lcom/kwad/sdk/pngencrypt/ChunkReader;
    .locals 8

    .line 1
    new-instance v7, Lcom/kwad/sdk/pngencrypt/b$2;

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwad/sdk/pngencrypt/ChunkReader$ChunkReaderMode;->SKIP:Lcom/kwad/sdk/pngencrypt/ChunkReader$ChunkReaderMode;

    goto :goto_0

    :cond_0
    sget-object p5, Lcom/kwad/sdk/pngencrypt/ChunkReader$ChunkReaderMode;->BUFFER:Lcom/kwad/sdk/pngencrypt/ChunkReader$ChunkReaderMode;

    :goto_0
    move-object v6, p5

    move-object v0, v7

    move-object v1, p0

    move v2, p2

    move-object v3, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/kwad/sdk/pngencrypt/b$2;-><init>(Lcom/kwad/sdk/pngencrypt/b;ILjava/lang/String;JLcom/kwad/sdk/pngencrypt/ChunkReader$ChunkReaderMode;)V

    return-object v7
.end method

.method private static h([B)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/kwad/sdk/pngencrypt/n;->Kb()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Bad signature:"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final JA()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aKa:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final JB()Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aKb:Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Jz()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected a(Lcom/kwad/sdk/pngencrypt/ChunkReader;)V
    .locals 4

    .line 2
    iget v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aJZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {}, Lcom/kwad/sdk/pngencrypt/b;->JC()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/ChunkReader;->Jx()Lcom/kwad/sdk/pngencrypt/chunk/d;

    move-result-object v2

    iget-object v2, v2, Lcom/kwad/sdk/pngencrypt/chunk/d;->ahh:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Bad first chunk: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/ChunkReader;->Jx()Lcom/kwad/sdk/pngencrypt/chunk/d;

    move-result-object v2

    iget-object v2, v2, Lcom/kwad/sdk/pngencrypt/chunk/d;->ahh:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " expected: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwad/sdk/pngencrypt/b;->JC()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lcom/kwad/sdk/pngencrypt/b;->aKe:Lcom/kwad/sdk/pngencrypt/ErrorBehaviour;

    iget v2, v2, Lcom/kwad/sdk/pngencrypt/ErrorBehaviour;->c:I

    sget-object v3, Lcom/kwad/sdk/pngencrypt/ErrorBehaviour;->SUPER_LENIENT:Lcom/kwad/sdk/pngencrypt/ErrorBehaviour;

    iget v3, v3, Lcom/kwad/sdk/pngencrypt/ErrorBehaviour;->c:I

    if-ge v2, v3, :cond_0

    .line 7
    new-instance v2, Lcom/kwad/sdk/pngencrypt/PngjException;

    invoke-direct {v2, v0}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v2, "PNG_ENCRYPT"

    .line 8
    invoke-static {v2, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwad/sdk/pngencrypt/b;->JD()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/ChunkReader;->Jx()Lcom/kwad/sdk/pngencrypt/chunk/d;

    move-result-object p1

    iget-object p1, p1, Lcom/kwad/sdk/pngencrypt/chunk/d;->ahh:Ljava/lang/String;

    invoke-static {}, Lcom/kwad/sdk/pngencrypt/b;->JD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iput-boolean v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJY:Z

    .line 11
    invoke-virtual {p0}, Lcom/kwad/sdk/pngencrypt/b;->close()V

    :cond_2
    return-void
.end method

.method public b([BII)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/kwad/sdk/pngencrypt/b;->closed:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    if-gez p3, :cond_2

    .line 12
    .line 13
    new-instance v2, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "This should not happen. Bad length: "

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-boolean v2, p0, Lcom/kwad/sdk/pngencrypt/b;->aJX:Z

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    iget-object v2, p0, Lcom/kwad/sdk/pngencrypt/b;->aKc:Lcom/kwad/sdk/pngencrypt/ChunkReader;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/kwad/sdk/pngencrypt/ChunkReader;->isDone()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aKc:Lcom/kwad/sdk/pngencrypt/ChunkReader;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwad/sdk/pngencrypt/ChunkReader;->b([BII)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-gez p1, :cond_4

    .line 58
    .line 59
    return v1

    .line 60
    :cond_4
    add-int/lit8 p2, p1, 0x0

    .line 61
    .line 62
    iget-wide v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aKa:J

    .line 63
    .line 64
    int-to-long v2, p1

    .line 65
    add-long/2addr v0, v2

    .line 66
    iput-wide v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aKa:J

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    :goto_0
    iget v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJW:I

    .line 70
    .line 71
    rsub-int/lit8 v2, v1, 0x8

    .line 72
    .line 73
    if-le v2, p3, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    move p3, v2

    .line 77
    :goto_1
    iget-object v2, p0, Lcom/kwad/sdk/pngencrypt/b;->aJV:[B

    .line 78
    .line 79
    invoke-static {p1, p2, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJW:I

    .line 83
    .line 84
    add-int/2addr p1, p3

    .line 85
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJW:I

    .line 86
    .line 87
    add-int/lit8 p2, p3, 0x0

    .line 88
    .line 89
    iget-wide v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aKa:J

    .line 90
    .line 91
    int-to-long v4, p3

    .line 92
    add-long/2addr v1, v4

    .line 93
    iput-wide v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aKa:J

    .line 94
    .line 95
    const/16 p3, 0x8

    .line 96
    .line 97
    if-ne p1, p3, :cond_a

    .line 98
    .line 99
    iget p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJZ:I

    .line 100
    .line 101
    add-int/2addr p1, v3

    .line 102
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJZ:I

    .line 103
    .line 104
    iget-object p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJV:[B

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/kwad/sdk/pngencrypt/n;->g([BI)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object p3, p0, Lcom/kwad/sdk/pngencrypt/b;->aJV:[B

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    invoke-static {p3, v1}, Lcom/kwad/sdk/pngencrypt/chunk/b;->i([BI)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iget-wide v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aKa:J

    .line 118
    .line 119
    const-wide/16 v3, 0x8

    .line 120
    .line 121
    sub-long/2addr v1, v3

    .line 122
    invoke-virtual {p0, p1, p3, v1, v2}, Lcom/kwad/sdk/pngencrypt/b;->c(ILjava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aJW:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    iget v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJU:I

    .line 129
    .line 130
    iget v2, p0, Lcom/kwad/sdk/pngencrypt/b;->aJW:I

    .line 131
    .line 132
    sub-int/2addr v1, v2

    .line 133
    if-le v1, p3, :cond_8

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    move p3, v1

    .line 137
    :goto_2
    iget-object v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJV:[B

    .line 138
    .line 139
    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    iget p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJW:I

    .line 143
    .line 144
    add-int/2addr p1, p3

    .line 145
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJW:I

    .line 146
    .line 147
    iget p2, p0, Lcom/kwad/sdk/pngencrypt/b;->aJU:I

    .line 148
    .line 149
    if-ne p1, p2, :cond_9

    .line 150
    .line 151
    iget-object p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aJV:[B

    .line 152
    .line 153
    invoke-static {p1}, Lcom/kwad/sdk/pngencrypt/b;->h([B)V

    .line 154
    .line 155
    .line 156
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aJW:I

    .line 157
    .line 158
    iput-boolean v3, p0, Lcom/kwad/sdk/pngencrypt/b;->aJX:Z

    .line 159
    .line 160
    :cond_9
    add-int/lit8 p2, p3, 0x0

    .line 161
    .line 162
    iget-wide v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aKa:J

    .line 163
    .line 164
    int-to-long v2, p3

    .line 165
    add-long/2addr v0, v2

    .line 166
    iput-wide v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aKa:J

    .line 167
    .line 168
    :cond_a
    :goto_3
    return p2
.end method

.method protected c(ILjava/lang/String;J)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/kwad/sdk/pngencrypt/chunk/b;->aLU:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Bad chunk id: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-gez p1, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "Bad chunk len: "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string v0, "IDAT"

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-wide v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aKd:J

    .line 75
    .line 76
    int-to-long v2, p1

    .line 77
    add-long/2addr v0, v2

    .line 78
    iput-wide v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aKd:J

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/kwad/sdk/pngencrypt/b;->Jz()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/kwad/sdk/pngencrypt/b;->t(ILjava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {p0, p2}, Lcom/kwad/sdk/pngencrypt/b;->ge(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v2, p0, Lcom/kwad/sdk/pngencrypt/b;->aKb:Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;->isClosed()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    iget-object v2, p0, Lcom/kwad/sdk/pngencrypt/b;->aKb:Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;

    .line 104
    .line 105
    invoke-virtual {v2, p2}, Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;->gh(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move v2, v10

    .line 111
    :goto_0
    if-eqz v1, :cond_7

    .line 112
    .line 113
    if-nez v6, :cond_7

    .line 114
    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    iget-object v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aKb:Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;->isDone()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    new-instance v1, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 128
    .line 129
    const-string v2, "new IDAT-like chunk when previous was not done"

    .line 130
    .line 131
    invoke-direct {v1, v2}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {p0, p2}, Lcom/kwad/sdk/pngencrypt/b;->gd(Ljava/lang/String;)Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aKb:Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;

    .line 142
    .line 143
    :cond_6
    new-instance v1, Lcom/kwad/sdk/pngencrypt/b$1;

    .line 144
    .line 145
    iget-object v9, p0, Lcom/kwad/sdk/pngencrypt/b;->aKb:Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;

    .line 146
    .line 147
    move-object v2, v1

    .line 148
    move-object v3, p0

    .line 149
    move v4, p1

    .line 150
    move-object v5, p2

    .line 151
    move v6, v0

    .line 152
    move-wide v7, p3

    .line 153
    invoke-direct/range {v2 .. v9}, Lcom/kwad/sdk/pngencrypt/b$1;-><init>(Lcom/kwad/sdk/pngencrypt/b;ILjava/lang/String;ZJLcom/kwad/sdk/pngencrypt/DeflatedChunksSet;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/kwad/sdk/pngencrypt/b;->aKc:Lcom/kwad/sdk/pngencrypt/ChunkReader;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    move-object v1, p0

    .line 160
    move-object v2, p2

    .line 161
    move v3, p1

    .line 162
    move-wide v4, p3

    .line 163
    invoke-direct/range {v1 .. v6}, Lcom/kwad/sdk/pngencrypt/b;->a(Ljava/lang/String;IJZ)Lcom/kwad/sdk/pngencrypt/ChunkReader;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aKc:Lcom/kwad/sdk/pngencrypt/ChunkReader;

    .line 168
    .line 169
    :goto_1
    iget-object p1, p0, Lcom/kwad/sdk/pngencrypt/b;->aKc:Lcom/kwad/sdk/pngencrypt/ChunkReader;

    .line 170
    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {p1, v10}, Lcom/kwad/sdk/pngencrypt/ChunkReader;->bG(Z)V

    .line 176
    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aKb:Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/kwad/sdk/pngencrypt/b;->closed:Z

    .line 10
    .line 11
    return-void
.end method

.method protected abstract gd(Ljava/lang/String;)Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;
.end method

.method protected ge(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/sdk/pngencrypt/b;->aJY:Z

    .line 2
    .line 3
    return v0
.end method

.method protected t(ILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
