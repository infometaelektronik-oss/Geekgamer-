.class public final Lcom/kwad/sdk/pngencrypt/c;
.super Lcom/kwad/sdk/pngencrypt/b;
.source "SourceFile"


# instance fields
.field protected aKg:Lcom/kwad/sdk/pngencrypt/k;

.field protected aKh:Lcom/kwad/sdk/pngencrypt/k;

.field protected aKi:Lcom/kwad/sdk/pngencrypt/e;

.field protected aKj:I

.field protected aKk:Lcom/kwad/sdk/pngencrypt/chunk/e;

.field protected final aKl:Z

.field private aKm:J

.field private aKn:Z

.field private aKo:Z

.field private aKp:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aKq:J

.field private aKr:J

.field private aKs:J

.field private aKt:Lcom/kwad/sdk/pngencrypt/g;

.field private aKu:Lcom/kwad/sdk/pngencrypt/chunk/ChunkLoadBehaviour;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/pngencrypt/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKk:Lcom/kwad/sdk/pngencrypt/chunk/e;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKm:J

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKn:Z

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKo:Z

    .line 19
    .line 20
    new-instance v2, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/kwad/sdk/pngencrypt/c;->aKp:Ljava/util/Set;

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKq:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKr:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKs:J

    .line 32
    .line 33
    sget-object v0, Lcom/kwad/sdk/pngencrypt/chunk/ChunkLoadBehaviour;->LOAD_CHUNK_ALWAYS:Lcom/kwad/sdk/pngencrypt/chunk/ChunkLoadBehaviour;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKu:Lcom/kwad/sdk/pngencrypt/chunk/ChunkLoadBehaviour;

    .line 36
    .line 37
    iput-boolean p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKl:Z

    .line 38
    .line 39
    new-instance p1, Lcom/kwad/sdk/pngencrypt/chunk/a;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/kwad/sdk/pngencrypt/chunk/a;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKt:Lcom/kwad/sdk/pngencrypt/g;

    .line 45
    .line 46
    return-void
.end method

.method private JE()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 2
    .line 3
    return v0
.end method

.method private JJ()Lcom/kwad/sdk/pngencrypt/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKh:Lcom/kwad/sdk/pngencrypt/k;

    .line 2
    .line 3
    return-object v0
.end method

.method private gf(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "IHDR"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "unexpected chunk "

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string v0, "PLTE"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v0, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "unexpected chunk here "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_0
    const/4 p1, 0x2

    .line 80
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string v0, "IDAT"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v3, 0x4

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 93
    .line 94
    if-ltz v0, :cond_5

    .line 95
    .line 96
    if-gt v0, v3, :cond_5

    .line 97
    .line 98
    iput v3, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    new-instance v0, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v0, p1}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    const-string v0, "IEND"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    iget v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 131
    .line 132
    if-lt v0, v3, :cond_7

    .line 133
    .line 134
    const/4 p1, 0x6

    .line 135
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    new-instance v0, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    iget p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 160
    .line 161
    if-gt p1, v2, :cond_9

    .line 162
    .line 163
    iput v2, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    const/4 v0, 0x3

    .line 167
    if-gt p1, v0, :cond_a

    .line 168
    .line 169
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 170
    .line 171
    return-void

    .line 172
    :cond_a
    const/4 p1, 0x5

    .line 173
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 174
    .line 175
    return-void
.end method

.method private static gg(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kwad/sdk/pngencrypt/chunk/b;->gj(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final JF()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/kwad/sdk/pngencrypt/c;->JE()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final JG()Lcom/kwad/sdk/pngencrypt/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/kwad/sdk/pngencrypt/b;->JB()Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/kwad/sdk/pngencrypt/j;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/kwad/sdk/pngencrypt/j;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final JH()Lcom/kwad/sdk/pngencrypt/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKg:Lcom/kwad/sdk/pngencrypt/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final JI()Lcom/kwad/sdk/pngencrypt/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKi:Lcom/kwad/sdk/pngencrypt/e;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final Jz()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKn:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final a(Lcom/kwad/sdk/pngencrypt/ChunkReader;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/kwad/sdk/pngencrypt/b;->a(Lcom/kwad/sdk/pngencrypt/ChunkReader;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/ChunkReader;->Jx()Lcom/kwad/sdk/pngencrypt/chunk/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/kwad/sdk/pngencrypt/chunk/d;->ahh:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "IHDR"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/kwad/sdk/pngencrypt/chunk/i;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lcom/kwad/sdk/pngencrypt/chunk/i;-><init>(Lcom/kwad/sdk/pngencrypt/k;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/ChunkReader;->Jx()Lcom/kwad/sdk/pngencrypt/chunk/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/pngencrypt/chunk/i;->a(Lcom/kwad/sdk/pngencrypt/chunk/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/kwad/sdk/pngencrypt/chunk/i;->Ks()Lcom/kwad/sdk/pngencrypt/k;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKg:Lcom/kwad/sdk/pngencrypt/k;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKh:Lcom/kwad/sdk/pngencrypt/k;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/kwad/sdk/pngencrypt/chunk/i;->Kq()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/kwad/sdk/pngencrypt/e;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKh:Lcom/kwad/sdk/pngencrypt/k;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/kwad/sdk/pngencrypt/e;-><init>(Lcom/kwad/sdk/pngencrypt/k;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKi:Lcom/kwad/sdk/pngencrypt/e;

    .line 53
    .line 54
    :cond_0
    new-instance v0, Lcom/kwad/sdk/pngencrypt/chunk/e;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKg:Lcom/kwad/sdk/pngencrypt/k;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lcom/kwad/sdk/pngencrypt/chunk/e;-><init>(Lcom/kwad/sdk/pngencrypt/k;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKk:Lcom/kwad/sdk/pngencrypt/chunk/e;

    .line 62
    .line 63
    :cond_1
    iget-object v0, p1, Lcom/kwad/sdk/pngencrypt/ChunkReader;->aJN:Lcom/kwad/sdk/pngencrypt/ChunkReader$ChunkReaderMode;

    .line 64
    .line 65
    sget-object v1, Lcom/kwad/sdk/pngencrypt/ChunkReader$ChunkReaderMode;->BUFFER:Lcom/kwad/sdk/pngencrypt/ChunkReader$ChunkReaderMode;

    .line 66
    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/ChunkReader;->Jx()Lcom/kwad/sdk/pngencrypt/chunk/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/kwad/sdk/pngencrypt/chunk/d;->ahh:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/kwad/sdk/pngencrypt/c;->gg(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-wide v2, p0, Lcom/kwad/sdk/pngencrypt/c;->aKm:J

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/ChunkReader;->Jx()Lcom/kwad/sdk/pngencrypt/chunk/d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v0, v0, Lcom/kwad/sdk/pngencrypt/chunk/d;->len:I

    .line 88
    .line 89
    int-to-long v4, v0

    .line 90
    add-long/2addr v2, v4

    .line 91
    iput-wide v2, p0, Lcom/kwad/sdk/pngencrypt/c;->aKm:J

    .line 92
    .line 93
    :cond_2
    iget-object v0, p1, Lcom/kwad/sdk/pngencrypt/ChunkReader;->aJN:Lcom/kwad/sdk/pngencrypt/ChunkReader$ChunkReaderMode;

    .line 94
    .line 95
    if-eq v0, v1, :cond_4

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKo:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKt:Lcom/kwad/sdk/pngencrypt/g;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/ChunkReader;->Jx()Lcom/kwad/sdk/pngencrypt/chunk/d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0}, Lcom/kwad/sdk/pngencrypt/c;->JH()Lcom/kwad/sdk/pngencrypt/k;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, p1, v1}, Lcom/kwad/sdk/pngencrypt/g;->a(Lcom/kwad/sdk/pngencrypt/chunk/d;Lcom/kwad/sdk/pngencrypt/k;)Lcom/kwad/sdk/pngencrypt/chunk/PngChunk;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKk:Lcom/kwad/sdk/pngencrypt/chunk/e;

    .line 118
    .line 119
    iget v1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 120
    .line 121
    invoke-virtual {v0, p1, v1}, Lcom/kwad/sdk/pngencrypt/chunk/e;->a(Lcom/kwad/sdk/pngencrypt/chunk/PngChunk;I)V
    :try_end_0
    .catch Lcom/kwad/sdk/pngencrypt/PngjException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catch_0
    move-exception p1

    .line 126
    throw p1
.end method

.method public final aA(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKq:J

    .line 2
    .line 3
    return-void
.end method

.method public final aB(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKr:J

    .line 2
    .line 3
    return-void
.end method

.method public final aC(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKs:J

    .line 2
    .line 3
    return-void
.end method

.method public final b([BII)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/kwad/sdk/pngencrypt/b;->b([BII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bH(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKn:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final c(ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/kwad/sdk/pngencrypt/c;->gf(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwad/sdk/pngencrypt/b;->c(ILjava/lang/String;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKj:I

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/kwad/sdk/pngencrypt/b;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final gd(Ljava/lang/String;)Lcom/kwad/sdk/pngencrypt/DeflatedChunksSet;
    .locals 4

    .line 1
    new-instance v0, Lcom/kwad/sdk/pngencrypt/j;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/kwad/sdk/pngencrypt/c;->aKl:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/kwad/sdk/pngencrypt/c;->JJ()Lcom/kwad/sdk/pngencrypt/k;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/kwad/sdk/pngencrypt/c;->aKi:Lcom/kwad/sdk/pngencrypt/e;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kwad/sdk/pngencrypt/j;-><init>(Ljava/lang/String;ZLcom/kwad/sdk/pngencrypt/k;Lcom/kwad/sdk/pngencrypt/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected final ge(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "IDAT"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final t(ILjava/lang/String;)Z
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Lcom/kwad/sdk/pngencrypt/b;->t(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-wide v2, p0, Lcom/kwad/sdk/pngencrypt/c;->aKq:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    int-to-long v2, p1

    .line 18
    invoke-virtual {p0}, Lcom/kwad/sdk/pngencrypt/b;->JA()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    add-long/2addr v2, v6

    .line 23
    iget-wide v6, p0, Lcom/kwad/sdk/pngencrypt/c;->aKq:J

    .line 24
    .line 25
    cmp-long v0, v2, v6

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Maximum total bytes to read exceeeded: "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-wide v6, p0, Lcom/kwad/sdk/pngencrypt/c;->aKq:J

    .line 39
    .line 40
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, " offset:"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/kwad/sdk/pngencrypt/b;->JA()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, " len="

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0, v2}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKp:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    invoke-static {p2}, Lcom/kwad/sdk/pngencrypt/chunk/b;->gj(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    return v2

    .line 90
    :cond_3
    iget-wide v6, p0, Lcom/kwad/sdk/pngencrypt/c;->aKr:J

    .line 91
    .line 92
    cmp-long v0, v6, v4

    .line 93
    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    int-to-long v8, p1

    .line 97
    cmp-long v0, v8, v6

    .line 98
    .line 99
    if-lez v0, :cond_4

    .line 100
    .line 101
    return v1

    .line 102
    :cond_4
    iget-wide v6, p0, Lcom/kwad/sdk/pngencrypt/c;->aKs:J

    .line 103
    .line 104
    cmp-long v0, v6, v4

    .line 105
    .line 106
    if-lez v0, :cond_5

    .line 107
    .line 108
    int-to-long v3, p1

    .line 109
    iget-wide v8, p0, Lcom/kwad/sdk/pngencrypt/c;->aKm:J

    .line 110
    .line 111
    sub-long/2addr v6, v8

    .line 112
    cmp-long p1, v3, v6

    .line 113
    .line 114
    if-lez p1, :cond_5

    .line 115
    .line 116
    return v1

    .line 117
    :cond_5
    sget-object p1, Lcom/kwad/sdk/pngencrypt/c$1;->aKv:[I

    .line 118
    .line 119
    iget-object v0, p0, Lcom/kwad/sdk/pngencrypt/c;->aKu:Lcom/kwad/sdk/pngencrypt/chunk/ChunkLoadBehaviour;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    aget p1, p1, v0

    .line 126
    .line 127
    if-eq p1, v1, :cond_7

    .line 128
    .line 129
    const/4 p2, 0x2

    .line 130
    if-eq p1, p2, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    return v1

    .line 134
    :cond_7
    invoke-static {p2}, Lcom/kwad/sdk/pngencrypt/chunk/b;->gl(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    return v1

    .line 141
    :cond_8
    :goto_0
    return v2
.end method
