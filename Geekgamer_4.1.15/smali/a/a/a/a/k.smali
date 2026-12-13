.class public final La/a/a/a/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/geekwon/library_ai/core/IAiTask;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/geekwon/library_ai/core/ProbeTask;",
        "Lcom/geekwon/library_ai/core/IAiTask;",
        "Lz3/z;",
        "reset",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "setBitmap",
        "",
        "Lcom/geekwon/library_ai/data/BoxInfo;",
        "listBoxInfo",
        "setBoxInfo",
        "execute",
        "boxInfo",
        "",
        "recognitionProbe",
        "Lcom/geekwon/library_ai/core/IAiListener;",
        "iAiListener",
        "setAiCallBack",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        "Lcom/geekwon/library_ai/core/IAiListener;",
        "",
        "index",
        "I",
        "Ljava/util/List;",
        "probe",
        "<init>",
        "()V",
        "library_ai_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/geekwon/library_ai/data/BoxInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:La/a/a/a/g;

.field public volatile d:Ljava/lang/String;

.field public volatile e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, La/a/a/a/k;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lcom/geekwon/library_ai/data/BoxInfo;)Z
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, La/a/a/c/d;->a:La/a/a/c/d;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getX()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getW()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getH()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v2 .. v7}, La/a/a/c/d;->c(Landroid/graphics/Bitmap;IIII)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "recognitionProbe "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p2, 0x20

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, ": time "

    .line 54
    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sub-long/2addr v3, v0

    .line 63
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, "AI:ProbeTask:"

    .line 71
    .line 72
    invoke-static {v0, p2}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return p1
.end method

.method public execute()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "AI:ProbeTask:"

    .line 4
    .line 5
    const-string v2, "execute"

    .line 6
    .line 7
    invoke-static {v1, v2}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "\u65e0"

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, La/a/a/a/k;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, La/a/a/a/k;->e:I

    .line 17
    .line 18
    iget-object v2, v0, La/a/a/a/k;->a:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-object v3, v0, La/a/a/a/k;->b:Ljava/util/List;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "rprobe"

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const-string v8, "lprobe"

    .line 47
    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v9, v5

    .line 55
    check-cast v9, Lcom/geekwon/library_ai/data/BoxInfo;

    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v10, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    invoke-virtual {v9}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v8, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v7, v1

    .line 79
    :cond_4
    :goto_1
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v9, v3

    .line 100
    check-cast v9, Lcom/geekwon/library_ai/data/BoxInfo;

    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sget-object v4, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/RecordScreenHelper;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getEdge()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    add-int v12, v3, v4

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x7b

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    invoke-static/range {v9 .. v18}, Lcom/geekwon/library_ai/data/BoxInfo;->copy$default(Lcom/geekwon/library_ai/data/BoxInfo;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/Object;)Lcom/geekwon/library_ai/data/BoxInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v2, v3}, La/a/a/a/k;->a(Landroid/graphics/Bitmap;Lcom/geekwon/library_ai/data/BoxInfo;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    const-string/jumbo v3, "\u5de6\u63a2\u5934"

    .line 146
    .line 147
    .line 148
    iput-object v3, v0, La/a/a/a/k;->d:Ljava/lang/String;

    .line 149
    .line 150
    iput v7, v0, La/a/a/a/k;->e:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    sget-object v4, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/RecordScreenHelper;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getEdge()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    add-int v12, v3, v4

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x7b

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    invoke-static/range {v9 .. v18}, Lcom/geekwon/library_ai/data/BoxInfo;->copy$default(Lcom/geekwon/library_ai/data/BoxInfo;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/Object;)Lcom/geekwon/library_ai/data/BoxInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v2, v3}, La/a/a/a/k;->a(Landroid/graphics/Bitmap;Lcom/geekwon/library_ai/data/BoxInfo;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    const-string/jumbo v3, "\u53f3\u63a2\u5934"

    .line 193
    .line 194
    .line 195
    iput-object v3, v0, La/a/a/a/k;->d:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    iput v3, v0, La/a/a/a/k;->e:I

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    :goto_3
    iget-object v9, v0, La/a/a/a/k;->c:La/a/a/a/g;

    .line 202
    .line 203
    if-nez v9, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    sget-object v10, Lcom/geekwon/library_ai/core/AiType$Probe;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Probe;

    .line 207
    .line 208
    iget-object v11, v0, La/a/a/a/k;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget v13, v0, La/a/a/a/k;->e:I

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v14, 0x4

    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-static/range {v9 .. v15}, La/a/a/a/g$a;->a(La/a/a/a/g;Lcom/geekwon/library_ai/core/AiType;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAiCallBack(La/a/a/a/g;)V
    .locals 1

    .line 1
    const-string v0, "iAiListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La/a/a/a/k;->c:La/a/a/a/g;

    .line 7
    .line 8
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La/a/a/a/k;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-void
.end method

.method public setBoxInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/geekwon/library_ai/data/BoxInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La/a/a/a/k;->b:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setThresh(Landroid/graphics/Point;)V
    .locals 0

    .line 1
    const-string p1, "this"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
