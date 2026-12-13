.class public final La/a/a/a/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/geekwon/library_ai/core/IAiTask;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0016R\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/geekwon/library_ai/core/SightTask;",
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
        "recognitionSight",
        "Lcom/geekwon/library_ai/core/IAiListener;",
        "iAiListener",
        "setAiCallBack",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        "Lcom/geekwon/library_ai/core/IAiListener;",
        "Ljava/util/List;",
        "sight",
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
    iput-object v0, p0, La/a/a/a/m;->d:Ljava/lang/String;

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
    invoke-virtual/range {v2 .. v7}, La/a/a/c/d;->d(Landroid/graphics/Bitmap;IIII)Z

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
    const-string v3, "recognitionSight "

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
    const-string p2, " : time "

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
    const-string v0, "AI:SightTask:"

    .line 71
    .line 72
    invoke-static {v0, p2}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return p1
.end method

.method public execute()V
    .locals 13

    .line 1
    const-string v0, "AI:SightTask:"

    .line 2
    .line 3
    const-string v1, "execute"

    .line 4
    .line 5
    invoke-static {v0, v1}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "\u5173\u955c"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, La/a/a/a/m;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, La/a/a/a/m;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v1, p0, La/a/a/a/m;->b:Ljava/util/List;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v4, v2

    .line 30
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Lcom/geekwon/library_ai/data/BoxInfo;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v7, "sight"

    .line 48
    .line 49
    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v3, 0x1

    .line 59
    move-object v4, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    if-nez v3, :cond_5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move-object v2, v4

    .line 65
    :goto_1
    move-object v3, v2

    .line 66
    check-cast v3, Lcom/geekwon/library_ai/data/BoxInfo;

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    invoke-virtual {v3}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sget-object v2, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/RecordScreenHelper;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getEdge()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int v6, v1, v2

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v11, 0x7b

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-static/range {v3 .. v12}, Lcom/geekwon/library_ai/data/BoxInfo;->copy$default(Lcom/geekwon/library_ai/data/BoxInfo;Ljava/lang/String;IIIIILjava/lang/String;ILjava/lang/Object;)Lcom/geekwon/library_ai/data/BoxInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v0, v1}, La/a/a/a/m;->a(Landroid/graphics/Bitmap;Lcom/geekwon/library_ai/data/BoxInfo;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const-string/jumbo v0, "\u5f00\u955c"

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, La/a/a/a/m;->d:Ljava/lang/String;

    .line 106
    .line 107
    :cond_7
    :goto_2
    iget-object v1, p0, La/a/a/a/m;->c:La/a/a/a/g;

    .line 108
    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    sget-object v2, Lcom/geekwon/library_ai/core/AiType$Posture;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Posture;

    .line 113
    .line 114
    iget-object v3, p0, La/a/a/a/m;->d:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/16 v6, 0xc

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-static/range {v1 .. v7}, La/a/a/a/g$a;->a(La/a/a/a/g;Lcom/geekwon/library_ai/core/AiType;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_3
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
    iput-object p1, p0, La/a/a/a/m;->c:La/a/a/a/g;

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
    iput-object p1, p0, La/a/a/a/m;->a:Landroid/graphics/Bitmap;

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
    iput-object p1, p0, La/a/a/a/m;->b:Ljava/util/List;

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
