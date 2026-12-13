.class public final Lcom/kwad/sdk/pngencrypt/chunk/j;
.super Lcom/kwad/sdk/pngencrypt/chunk/t;
.source "SourceFile"


# instance fields
.field private aMp:Z

.field private aMq:Ljava/lang/String;

.field private aMr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwad/sdk/pngencrypt/k;)V
    .locals 1

    .line 1
    const-string v0, "iTXt"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/kwad/sdk/pngencrypt/chunk/t;-><init>(Ljava/lang/String;Lcom/kwad/sdk/pngencrypt/k;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/kwad/sdk/pngencrypt/chunk/j;->aMp:Z

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lcom/kwad/sdk/pngencrypt/chunk/j;->aMq:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/kwad/sdk/pngencrypt/chunk/j;->aMr:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/sdk/pngencrypt/chunk/d;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    iget-object v5, p1, Lcom/kwad/sdk/pngencrypt/chunk/d;->data:[B

    .line 8
    .line 9
    array-length v6, v5

    .line 10
    const/4 v7, 0x1

    .line 11
    if-ge v3, v6, :cond_2

    .line 12
    .line 13
    aget-byte v5, v5, v3

    .line 14
    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    aput v3, v1, v4

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    if-ne v4, v7, :cond_0

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    :cond_0
    if-eq v4, v0, :cond_2

    .line 26
    .line 27
    :cond_1
    add-int/2addr v3, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-eq v4, v0, :cond_3

    .line 30
    .line 31
    new-instance v0, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 32
    .line 33
    const-string v3, "Bad formed PngChunkITXT chunk"

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p1, Lcom/kwad/sdk/pngencrypt/chunk/d;->data:[B

    .line 42
    .line 43
    aget v3, v1, v2

    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Lcom/kwad/sdk/pngencrypt/chunk/b;->d([BII)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/kwad/sdk/pngencrypt/chunk/t;->key:Ljava/lang/String;

    .line 50
    .line 51
    aget v0, v1, v2

    .line 52
    .line 53
    add-int/2addr v0, v7

    .line 54
    iget-object v3, p1, Lcom/kwad/sdk/pngencrypt/chunk/d;->data:[B

    .line 55
    .line 56
    aget-byte v4, v3, v0

    .line 57
    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    move v4, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move v4, v7

    .line 63
    :goto_1
    iput-boolean v4, p0, Lcom/kwad/sdk/pngencrypt/chunk/j;->aMp:Z

    .line 64
    .line 65
    add-int/2addr v0, v7

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    aget-byte v3, v3, v0

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    new-instance v3, Lcom/kwad/sdk/pngencrypt/PngjException;

    .line 73
    .line 74
    const-string v4, "Bad formed PngChunkITXT chunk - bad compression method "

    .line 75
    .line 76
    invoke-direct {v3, v4}, Lcom/kwad/sdk/pngencrypt/PngjException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v3, p1, Lcom/kwad/sdk/pngencrypt/chunk/d;->data:[B

    .line 83
    .line 84
    aget v4, v1, v7

    .line 85
    .line 86
    sub-int/2addr v4, v0

    .line 87
    invoke-static {v3, v0, v4}, Lcom/kwad/sdk/pngencrypt/chunk/b;->d([BII)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/kwad/sdk/pngencrypt/chunk/j;->aMq:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, p1, Lcom/kwad/sdk/pngencrypt/chunk/d;->data:[B

    .line 94
    .line 95
    aget v3, v1, v7

    .line 96
    .line 97
    add-int/lit8 v4, v3, 0x1

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    aget v6, v1, v5

    .line 101
    .line 102
    sub-int/2addr v6, v3

    .line 103
    sub-int/2addr v6, v7

    .line 104
    invoke-static {v0, v4, v6}, Lcom/kwad/sdk/pngencrypt/chunk/b;->e([BII)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/kwad/sdk/pngencrypt/chunk/j;->aMr:Ljava/lang/String;

    .line 109
    .line 110
    aget v0, v1, v5

    .line 111
    .line 112
    add-int/2addr v0, v7

    .line 113
    iget-boolean v1, p0, Lcom/kwad/sdk/pngencrypt/chunk/j;->aMp:Z

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget-object p1, p1, Lcom/kwad/sdk/pngencrypt/chunk/d;->data:[B

    .line 118
    .line 119
    array-length v1, p1

    .line 120
    sub-int/2addr v1, v0

    .line 121
    invoke-static {p1, v0, v1, v2}, Lcom/kwad/sdk/pngencrypt/chunk/b;->b([BIIZ)[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/kwad/sdk/pngencrypt/chunk/b;->j([B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/kwad/sdk/pngencrypt/chunk/t;->aMJ:Ljava/lang/String;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    iget-object p1, p1, Lcom/kwad/sdk/pngencrypt/chunk/d;->data:[B

    .line 133
    .line 134
    array-length v1, p1

    .line 135
    sub-int/2addr v1, v0

    .line 136
    invoke-static {p1, v0, v1}, Lcom/kwad/sdk/pngencrypt/chunk/b;->e([BII)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/kwad/sdk/pngencrypt/chunk/t;->aMJ:Ljava/lang/String;

    .line 141
    .line 142
    return-void
.end method
