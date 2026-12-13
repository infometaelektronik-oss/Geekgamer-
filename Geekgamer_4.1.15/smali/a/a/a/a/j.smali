.class public final La/a/a/a/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/geekwon/library_ai/core/IAiTask;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/geekwon/library_ai/core/PostureTask;",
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
        "recognitionPosture",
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
        "isPubgmdh",
        "Z",
        "Ljava/util/List;",
        "posture",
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

.field public e:Z

.field public volatile f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, La/a/a/a/j;->d:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/geekwon/library_ai/helper/VariableHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/VariableHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/geekwon/library_ai/helper/VariableHelper;->isPubgmdh()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, La/a/a/a/j;->e:Z

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "init "

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "AI:PostureTask:"

    .line 27
    .line 28
    invoke-static {v1, v0}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lcom/geekwon/library_ai/data/BoxInfo;)Z
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, La/a/a/a/j;->e:Z

    .line 6
    .line 7
    const-string v3, "bitmap"

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v4, La/a/a/c/d;->a:La/a/a/c/d;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getX()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getW()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getH()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v10, La/a/a/c/e;->a:La/a/a/c/e;

    .line 33
    .line 34
    move-object v5, p1

    .line 35
    invoke-virtual/range {v4 .. v10}, La/a/a/c/d;->a(Landroid/graphics/Bitmap;IIIILh4/l;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, La/a/a/c/d;->a:La/a/a/c/d;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getX()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getW()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getH()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v8, La/a/a/c/f;->a:La/a/a/c/f;

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    invoke-virtual/range {v2 .. v8}, La/a/a/c/d;->a(Landroid/graphics/Bitmap;IIIILh4/l;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v3, "recognitionPosture "

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 p2, 0x20

    .line 86
    .line 87
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p2, ": time "

    .line 94
    .line 95
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    sub-long/2addr v3, v0

    .line 103
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string v0, "AI:PostureTask:"

    .line 111
    .line 112
    invoke-static {v0, p2}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return p1
.end method

.method public execute()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "execute"

    .line 4
    .line 5
    const-string v2, "AI:PostureTask:"

    .line 6
    .line 7
    invoke-static {v2, v1}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, La/a/a/a/j;->e:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "isPubgmdh "

    .line 17
    .line 18
    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v2, v1}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "\u7ad9"

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, La/a/a/a/j;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, v0, La/a/a/a/j;->f:I

    .line 32
    .line 33
    iget-object v2, v0, La/a/a/a/j;->a:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    iget-object v3, v0, La/a/a/a/j;->b:Ljava/util/List;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v6, "lie"

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    const-string v8, "squat"

    .line 62
    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v9, v5

    .line 70
    check-cast v9, Lcom/geekwon/library_ai/data/BoxInfo;

    .line 71
    .line 72
    invoke-virtual {v9}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v10, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v7, v1

    .line 94
    :cond_4
    :goto_1
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v9, v3

    .line 115
    check-cast v9, Lcom/geekwon/library_ai/data/BoxInfo;

    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    sget-object v4, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/RecordScreenHelper;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getEdge()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    add-int v12, v3, v4

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x7b

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    invoke-static/range {v9 .. v18}, Lcom/geekwon/library_ai/data/BoxInfo;->copy$default(Lcom/geekwon/library_ai/data/BoxInfo;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/Object;)Lcom/geekwon/library_ai/data/BoxInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v0, v2, v3}, La/a/a/a/j;->a(Landroid/graphics/Bitmap;Lcom/geekwon/library_ai/data/BoxInfo;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    const-string/jumbo v3, "\u8e72"

    .line 161
    .line 162
    .line 163
    iput-object v3, v0, La/a/a/a/j;->d:Ljava/lang/String;

    .line 164
    .line 165
    iput v7, v0, La/a/a/a/j;->f:I

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    invoke-virtual {v9}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    sget-object v4, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/RecordScreenHelper;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getEdge()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    add-int v12, v3, v4

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x7b

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    invoke-static/range {v9 .. v18}, Lcom/geekwon/library_ai/data/BoxInfo;->copy$default(Lcom/geekwon/library_ai/data/BoxInfo;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/Object;)Lcom/geekwon/library_ai/data/BoxInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, v2, v3}, La/a/a/a/j;->a(Landroid/graphics/Bitmap;Lcom/geekwon/library_ai/data/BoxInfo;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_6

    .line 206
    .line 207
    const-string/jumbo v3, "\u8db4"

    .line 208
    .line 209
    .line 210
    iput-object v3, v0, La/a/a/a/j;->d:Ljava/lang/String;

    .line 211
    .line 212
    const/4 v3, 0x2

    .line 213
    iput v3, v0, La/a/a/a/j;->f:I

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    :goto_3
    iget-object v9, v0, La/a/a/a/j;->c:La/a/a/a/g;

    .line 217
    .line 218
    if-nez v9, :cond_9

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    sget-object v10, Lcom/geekwon/library_ai/core/AiType$Posture;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Posture;

    .line 222
    .line 223
    iget-object v11, v0, La/a/a/a/j;->d:Ljava/lang/String;

    .line 224
    .line 225
    iget v13, v0, La/a/a/a/j;->f:I

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v14, 0x4

    .line 229
    const/4 v15, 0x0

    .line 230
    invoke-static/range {v9 .. v15}, La/a/a/a/g$a;->a(La/a/a/a/g;Lcom/geekwon/library_ai/core/AiType;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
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
    iput-object p1, p0, La/a/a/a/j;->c:La/a/a/a/g;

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
    iput-object p1, p0, La/a/a/a/j;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-void
.end method

.method public setBoxInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/geekwon/library_ai/data/BoxInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/geekwon/library_ai/helper/VariableHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/VariableHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/geekwon/library_ai/helper/VariableHelper;->isPubgmdh()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, La/a/a/a/j;->e:Z

    .line 8
    .line 9
    iput-object p1, p0, La/a/a/a/j;->b:Ljava/util/List;

    .line 10
    .line 11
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
