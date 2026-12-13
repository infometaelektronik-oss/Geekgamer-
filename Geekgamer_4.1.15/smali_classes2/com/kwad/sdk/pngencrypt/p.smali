.class final Lcom/kwad/sdk/pngencrypt/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field aKO:I

.field aKR:I

.field aKS:I

.field aKT:I

.field aKU:I

.field public final aKi:Lcom/kwad/sdk/pngencrypt/e;

.field public final aLG:Z

.field aLH:I

.field aLI:I

.field aLJ:I

.field aLK:I

.field aLL:I

.field aLM:I

.field aLN:I

.field public final aLe:Lcom/kwad/sdk/pngencrypt/k;

.field buf:[B


# direct methods
.method public constructor <init>(Lcom/kwad/sdk/pngencrypt/k;Lcom/kwad/sdk/pngencrypt/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aLe:Lcom/kwad/sdk/pngencrypt/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/kwad/sdk/pngencrypt/p;->aKi:Lcom/kwad/sdk/pngencrypt/e;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aLG:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method final h([BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/pngencrypt/p;->buf:[B

    .line 2
    .line 3
    iput p2, p0, Lcom/kwad/sdk/pngencrypt/p;->aLN:I

    .line 4
    .line 5
    return-void
.end method

.method final update(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aLH:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aLG:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aKi:Lcom/kwad/sdk/pngencrypt/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/e;->JS()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aKO:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aKi:Lcom/kwad/sdk/pngencrypt/e;

    .line 16
    .line 17
    iget v0, p1, Lcom/kwad/sdk/pngencrypt/e;->aKS:I

    .line 18
    .line 19
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aKS:I

    .line 20
    .line 21
    iget v0, p1, Lcom/kwad/sdk/pngencrypt/e;->aKR:I

    .line 22
    .line 23
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aKR:I

    .line 24
    .line 25
    iget v0, p1, Lcom/kwad/sdk/pngencrypt/e;->aKU:I

    .line 26
    .line 27
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aKU:I

    .line 28
    .line 29
    iget v0, p1, Lcom/kwad/sdk/pngencrypt/e;->aKT:I

    .line 30
    .line 31
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aKT:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/e;->JR()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aLI:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aKi:Lcom/kwad/sdk/pngencrypt/e;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/e;->JQ()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aLJ:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aKi:Lcom/kwad/sdk/pngencrypt/e;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/e;->JT()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aLK:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aKi:Lcom/kwad/sdk/pngencrypt/e;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/kwad/sdk/pngencrypt/e;->JU()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aLL:I

    .line 62
    .line 63
    iget-object v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aLe:Lcom/kwad/sdk/pngencrypt/k;

    .line 64
    .line 65
    iget v0, v0, Lcom/kwad/sdk/pngencrypt/k;->aLo:I

    .line 66
    .line 67
    mul-int/2addr v0, p1

    .line 68
    add-int/lit8 v0, v0, 0x7

    .line 69
    .line 70
    div-int/lit8 v0, v0, 0x8

    .line 71
    .line 72
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aLM:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const/4 v0, 0x1

    .line 76
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aKO:I

    .line 77
    .line 78
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aKR:I

    .line 79
    .line 80
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aKS:I

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aKT:I

    .line 84
    .line 85
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aKU:I

    .line 86
    .line 87
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aLJ:I

    .line 88
    .line 89
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aLI:I

    .line 90
    .line 91
    iget-object p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aLe:Lcom/kwad/sdk/pngencrypt/k;

    .line 92
    .line 93
    iget v0, p1, Lcom/kwad/sdk/pngencrypt/k;->aKP:I

    .line 94
    .line 95
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aLK:I

    .line 96
    .line 97
    iget v0, p1, Lcom/kwad/sdk/pngencrypt/k;->aKQ:I

    .line 98
    .line 99
    iput v0, p0, Lcom/kwad/sdk/pngencrypt/p;->aLL:I

    .line 100
    .line 101
    iget p1, p1, Lcom/kwad/sdk/pngencrypt/k;->aLq:I

    .line 102
    .line 103
    iput p1, p0, Lcom/kwad/sdk/pngencrypt/p;->aLM:I

    .line 104
    .line 105
    return-void
.end method
