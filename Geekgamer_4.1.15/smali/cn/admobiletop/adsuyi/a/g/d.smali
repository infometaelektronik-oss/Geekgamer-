.class public Lcn/admobiletop/adsuyi/a/g/d;
.super Ljava/lang/Object;
.source "PlatformPosId.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:J

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

.field private k:Z

.field private l:J

.field private m:J

.field private n:Ljava/lang/String;

.field private o:I

.field private p:I

.field private q:Z

.field private r:I

.field private s:D

.field private t:Z

.field private u:I

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZIIZDILjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 2
    iput-wide v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->a:J

    move-object v1, p3

    .line 3
    iput-object v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->b:Ljava/lang/String;

    move-object v1, p4

    .line 4
    iput-object v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->c:Ljava/lang/String;

    move v1, p5

    .line 5
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->d:I

    move v1, p6

    .line 6
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->g:I

    move-object v1, p7

    .line 7
    iput-object v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->h:Ljava/lang/String;

    move v1, p8

    .line 8
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->i:I

    move-object v1, p10

    .line 9
    iput-object v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->n:Ljava/lang/String;

    move v1, p11

    .line 10
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->o:I

    move v1, p12

    .line 11
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->p:I

    move/from16 v1, p13

    .line 12
    iput-boolean v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->q:Z

    move/from16 v1, p14

    .line 13
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->e:I

    move/from16 v1, p15

    .line 14
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->r:I

    move/from16 v1, p16

    .line 15
    iput-boolean v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->t:Z

    move-wide/from16 v1, p17

    .line 16
    iput-wide v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->s:D

    move/from16 v1, p19

    .line 17
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->u:I

    move-object/from16 v1, p20

    .line 18
    iput-object v1, v0, Lcn/admobiletop/adsuyi/a/g/d;->w:Ljava/lang/String;

    move-object v1, p9

    .line 19
    invoke-direct {p0, p9}, Lcn/admobiletop/adsuyi/a/g/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    const-string v0, ":"

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "*"

    .line 3
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const-string v0, "\\*"

    .line 4
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 7
    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 8
    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    .line 9
    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-lez v0, :cond_2

    if-lez p1, :cond_2

    .line 10
    new-instance v1, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    invoke-direct {v1, v0, p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;-><init>(II)V

    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/g/d;->j:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/a/g/d;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/a/g/d;->m:J

    return-void
.end method

.method public getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->j:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBidToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getECPM()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->s:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFirstShowTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrequencyFinishTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFrequencyMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIntervalShowTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformPosId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public getScreenOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getSkipShowTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getTemplate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isBidType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBottom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFrequencyFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoopFrequencyType()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/g/d;->getFrequencyMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public isSplashHotAreaCtl()Z
    .locals 2

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/d;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public setBidToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/g/d;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setECPM(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/a/g/d;->s:D

    .line 2
    .line 3
    return-void
.end method

.method public setFrequencyFinishTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/a/g/d;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public setFrequencyFinished(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/g/d;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PlatformPosId{id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcn/admobiletop/adsuyi/a/g/d;->a:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", platform=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/g/d;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", platformPosId=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/g/d;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", frequency="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcn/admobiletop/adsuyi/a/g/d;->d:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", frequencyType="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcn/admobiletop/adsuyi/a/g/d;->e:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", frequencyFinished="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/a/g/d;->k:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", frequencyFinishTime="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v1, p0, Lcn/admobiletop/adsuyi/a/g/d;->f:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", ecpm="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcn/admobiletop/adsuyi/a/g/d;->s:D

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", headerBidding="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/a/g/d;->t:Z

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", requestRate="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcn/admobiletop/adsuyi/a/g/d;->u:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", adType="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/g/d;->w:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", hashcode="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x7d

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method
