.class public abstract Lcn/admobiletop/adsuyi/a/b/a;
.super Lcn/admobiletop/adsuyi/a/b/k;
.source "BaseAdLoadInfoListLooper.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcn/admobiletop/adsuyi/a/b/o;",
        "T::",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;",
        "R::",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListListener<",
        "TT;>;E::",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiAd<",
        "TR;>;>",
        "Lcn/admobiletop/adsuyi/a/b/k<",
        "TK;TT;TR;TE;>;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListListener<",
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
.method public onAdReceive(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->i0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lcn/admobiletop/adsuyi/a/b/k;->D(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->o0()V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->n0()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->E()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->n()Lcn/admobiletop/adsuyi/a/b/o;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->N()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v2, "success"

    .line 86
    .line 87
    invoke-static/range {v2 .. v8}, Lcn/admobiletop/adsuyi/a/a/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->i()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->N()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->V()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    const-string v9, "success"

    .line 115
    .line 116
    invoke-static/range {v9 .. v16}, Lcn/admobiletop/adsuyi/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;JLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->k0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListListener;

    .line 137
    .line 138
    invoke-interface {v1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListListener;->onAdReceive(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->S()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/a/b/k;->Y()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/16 v2, -0x4e8e

    .line 151
    .line 152
    const-string/jumbo v3, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object/from16 v1, p0

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lcn/admobiletop/adsuyi/a/b/k;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    :goto_2
    move-object/from16 v1, p0

    .line 166
    .line 167
    return-void
.end method
