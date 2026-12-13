.class public abstract Lcn/admobiletop/adsuyi/a/b/b;
.super Lcn/admobiletop/adsuyi/a/b/k;
.source "BaseAdLoadInfoLooper.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcn/admobiletop/adsuyi/a/b/o;",
        "T::",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;",
        "R::",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener<",
        "TT;>;E::",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiAd<",
        "TR;>;>",
        "Lcn/admobiletop/adsuyi/a/b/k<",
        "TK;TT;TR;TE;>;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/k;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->S()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->Y()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, -0x4e8e

    .line 16
    .line 17
    const-string/jumbo v4, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/b/k;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->i0()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lcn/admobiletop/adsuyi/a/b/k;->C(Ljava/lang/Integer;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->o0()V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->n0()V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->E()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->n()Lcn/admobiletop/adsuyi/a/b/o;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/b;->x0()V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->i()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->N()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-string v5, "success"

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-static/range {v5 .. v11}, Lcn/admobiletop/adsuyi/a/a/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->i()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->N()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->V()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v17

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    const-string v12, "success"

    .line 119
    .line 120
    const/4 v14, 0x1

    .line 121
    invoke-static/range {v12 .. v19}, Lcn/admobiletop/adsuyi/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;JLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->k0()V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;

    .line 142
    .line 143
    invoke-interface {v2, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    iput-boolean v1, v0, Lcn/admobiletop/adsuyi/a/b/k;->o:Z

    .line 148
    .line 149
    :cond_1
    return-void
.end method

.method protected x0()V
    .locals 0

    .line 1
    return-void
.end method
