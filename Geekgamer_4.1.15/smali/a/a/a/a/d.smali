.class public final La/a/a/a/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/geekwon/library_ai/core/IAiTask;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/geekwon/library_ai/core/BackpackTask;",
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
        "recognitionBackpack",
        "Lcom/geekwon/library_ai/core/IAiListener;",
        "iAiListener",
        "setAiCallBack",
        "",
        "TAG",
        "Ljava/lang/String;",
        "backpack",
        "Landroid/graphics/Bitmap;",
        "Lcom/geekwon/library_ai/core/IAiListener;",
        "isPubgmdh",
        "Z",
        "Ljava/util/List;",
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

.field public d:Z

.field public volatile e:Ljava/lang/String;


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
    iput-object v0, p0, La/a/a/a/d;->e:Ljava/lang/String;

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
    iput-boolean v0, p0, La/a/a/a/d;->d:Z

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
    const-string v1, "AI:BackpackTask:"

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
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, La/a/a/a/d;->d:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v3, La/a/a/c/d;->a:La/a/a/c/d;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getX()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getW()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getH()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    move-object v4, p1

    .line 28
    invoke-virtual/range {v3 .. v8}, La/a/a/c/d;->a(Landroid/graphics/Bitmap;IIII)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, La/a/a/c/d;->a:La/a/a/c/d;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getX()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getW()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getH()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    move-object v3, p1

    .line 52
    invoke-virtual/range {v2 .. v7}, La/a/a/c/d;->b(Landroid/graphics/Bitmap;IIII)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "recognitionBackpack "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v3, p0, La/a/a/a/d;->d:Z

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p2, ": time "

    .line 90
    .line 91
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    sub-long/2addr v3, v0

    .line 99
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string v0, "AI:BackpackTask:"

    .line 107
    .line 108
    invoke-static {v0, p2}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return p1
.end method

.method public execute()V
    .locals 14

    .line 1
    const-string v0, "execute"

    .line 2
    .line 3
    const-string v1, "AI:BackpackTask:"

    .line 4
    .line 5
    invoke-static {v1, v0}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, La/a/a/a/d;->d:Z

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "isPubgmdh "

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/RecordScreenHelper;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getEdge()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "getEdge "

    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "\u5173\u80cc\u5305"

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, La/a/a/a/d;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, La/a/a/a/d;->a:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v2, p0, La/a/a/a/d;->b:Ljava/util/List;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Lcom/geekwon/library_ai/data/BoxInfo;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "backpack"

    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v3, 0x0

    .line 88
    :goto_0
    move-object v4, v3

    .line 89
    check-cast v4, Lcom/geekwon/library_ai/data/BoxInfo;

    .line 90
    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {v4}, Lcom/geekwon/library_ai/data/BoxInfo;->getX()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v4}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sget-object v3, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/RecordScreenHelper;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getEdge()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int v7, v2, v3

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/geekwon/library_ai/data/BoxInfo;->getW()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v4}, Lcom/geekwon/library_ai/data/BoxInfo;->getH()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/16 v12, 0x61

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-static/range {v4 .. v13}, Lcom/geekwon/library_ai/data/BoxInfo;->copy$default(Lcom/geekwon/library_ai/data/BoxInfo;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/Object;)Lcom/geekwon/library_ai/data/BoxInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p0, v1, v2}, La/a/a/a/d;->a(Landroid/graphics/Bitmap;Lcom/geekwon/library_ai/data/BoxInfo;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    const-string/jumbo v0, "\u5f00\u80cc\u5305"

    .line 135
    .line 136
    .line 137
    :cond_5
    iput-object v0, p0, La/a/a/a/d;->e:Ljava/lang/String;

    .line 138
    .line 139
    :goto_1
    iget-object v1, p0, La/a/a/a/d;->c:La/a/a/a/g;

    .line 140
    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    sget-object v2, Lcom/geekwon/library_ai/core/AiType$Backpack;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Backpack;

    .line 145
    .line 146
    iget-object v3, p0, La/a/a/a/d;->e:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/16 v6, 0xc

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static/range {v1 .. v7}, La/a/a/a/g$a;->a(La/a/a/a/g;Lcom/geekwon/library_ai/core/AiType;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_2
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
    iput-object p1, p0, La/a/a/a/d;->c:La/a/a/a/g;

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
    iput-object p1, p0, La/a/a/a/d;->a:Landroid/graphics/Bitmap;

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
    iput-boolean v0, p0, La/a/a/a/d;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, La/a/a/a/d;->b:Ljava/util/List;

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
