.class public Lc2/v2;
.super Ljava/lang/Object;
.source "FloatViewDefineManager.java"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/view/View;

.field private final e:Landroid/view/View;

.field private final f:Landroid/view/View;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/View;

.field private final i:Landroid/view/View;

.field private final j:Landroid/widget/ImageView;

.field private final k:Landroid/view/WindowManager;

.field private l:Landroid/view/WindowManager$LayoutParams;

.field private final m:Lcom/padtool/geekgamer/widget/MyCanvasView;

.field private n:Lq2/j;

.field private o:Z

.field private final p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;

.field private s:Landroid/view/WindowManager$LayoutParams;

.field private final t:Landroid/content/Context;

.field private u:Lq2/j;

.field private v:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

.field private final w:F

.field private final x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc2/v2;->o:Z

    .line 6
    .line 7
    invoke-static {}, Lc2/b5;->b()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lc2/v2;->p:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v0, Ljava/util/Vector;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc2/v2;->q:Ljava/util/Vector;

    .line 19
    .line 20
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 21
    .line 22
    iput v0, p0, Lc2/v2;->w:F

    .line 23
    .line 24
    const/16 v0, 0x32

    .line 25
    .line 26
    iput v0, p0, Lc2/v2;->x:I

    .line 27
    .line 28
    iput-object p1, p0, Lc2/v2;->t:Landroid/content/Context;

    .line 29
    .line 30
    const-string v0, "window"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/WindowManager;

    .line 37
    .line 38
    iput-object v0, p0, Lc2/v2;->k:Landroid/view/WindowManager;

    .line 39
    .line 40
    const v0, 0x7f0c00d8

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 49
    .line 50
    iput-object v0, p0, Lc2/v2;->m:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 51
    .line 52
    const/high16 v2, 0x66000000

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f0c00b9

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lc2/v2;->a:Landroid/view/View;

    .line 69
    .line 70
    const v0, 0x7f090cb4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lc2/v2;->b:Landroid/widget/TextView;

    .line 80
    .line 81
    const v0, 0x7f090cb5

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lc2/v2;->c:Landroid/widget/TextView;

    .line 91
    .line 92
    const v0, 0x7f090331

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lc2/v2;->d:Landroid/view/View;

    .line 100
    .line 101
    const v0, 0x7f09032f

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lc2/v2;->e:Landroid/view/View;

    .line 109
    .line 110
    const v0, 0x7f090330

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lc2/v2;->f:Landroid/view/View;

    .line 118
    .line 119
    const v0, 0x7f09032e

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lc2/v2;->g:Landroid/view/View;

    .line 127
    .line 128
    const v0, 0x7f090856

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lc2/v2;->h:Landroid/view/View;

    .line 136
    .line 137
    const v0, 0x7f0906a2

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lc2/v2;->i:Landroid/view/View;

    .line 145
    .line 146
    const v0, 0x7f09036f

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroid/widget/ImageView;

    .line 154
    .line 155
    iput-object p1, p0, Lc2/v2;->j:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-direct {p0}, Lc2/v2;->y()V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lc2/v2;->x()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/v2;->n:Lq2/j;

    .line 2
    .line 3
    iget-object p1, p1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lc2/v2;->n:Lq2/j;

    .line 12
    .line 13
    iget-object p1, p1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    iget-object v0, p0, Lc2/v2;->n:Lq2/j;

    .line 22
    .line 23
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lc2/v2;->q:Ljava/util/Vector;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    iget-object v1, p0, Lc2/v2;->m:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lc2/v2;->q:Ljava/util/Vector;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lc2/v2;->t:Landroid/content/Context;

    .line 48
    .line 49
    const v0, 0x7f12053f

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v0, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private synthetic B(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/v2;->n:Lq2/j;

    .line 2
    .line 3
    iget-object p1, p1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lq2/j;

    .line 14
    .line 15
    invoke-direct {p1}, Lq2/j;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x101

    .line 19
    .line 20
    iput v0, p1, Lq2/j;->D:I

    .line 21
    .line 22
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->MKEYNORMAL()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p1, Lq2/j;->M:I

    .line 27
    .line 28
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTDEFINE()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p1, Lq2/j;->P:I

    .line 33
    .line 34
    iget-object v0, p0, Lc2/v2;->n:Lq2/j;

    .line 35
    .line 36
    iget-object v1, v0, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    rem-int/lit8 v0, v0, 0x6

    .line 47
    .line 48
    mul-int/lit16 v0, v0, 0x96

    .line 49
    .line 50
    add-int/lit16 v0, v0, 0x12c

    .line 51
    .line 52
    iput v0, p1, Lq2/j;->X:I

    .line 53
    .line 54
    iget-object v0, p0, Lc2/v2;->n:Lq2/j;

    .line 55
    .line 56
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    div-int/lit8 v0, v0, 0x6

    .line 63
    .line 64
    mul-int/lit16 v0, v0, 0x96

    .line 65
    .line 66
    add-int/lit16 v0, v0, 0x15e

    .line 67
    .line 68
    iput v0, p1, Lq2/j;->Y:I

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lc2/v2;->v(Lq2/j;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lc2/v2;->n:Lq2/j;

    .line 74
    .line 75
    iget-object v0, v0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lc2/v2;->t:Landroid/content/Context;

    .line 82
    .line 83
    const v0, 0x7f1204c1

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {p1, v0, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private synthetic C(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc2/v2;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lc2/v2;->i:Landroid/view/View;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lc2/v2;->j:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0e0092

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lc2/v2;->i:Landroid/view/View;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lc2/v2;->j:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f0e008c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private synthetic D(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lc2/v2;->n:Lq2/j;

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    iput v0, p1, Lq2/j;->M:I

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lc2/v2;->n:Lq2/j;

    .line 14
    .line 15
    iget-object v0, v0, Lq2/j;->serialNo:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    :try_start_1
    iget-object p1, p0, Lc2/v2;->n:Lq2/j;

    .line 26
    .line 27
    iput-object v1, p1, Lq2/j;->serialNo:Ljava/lang/String;

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lx2/b;->a:Lx2/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lx2/b;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lc2/v2$a;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lc2/v2$a;-><init>(Lc2/v2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lv1/a;->e()Ljava/lang/reflect/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    move v2, v0

    .line 59
    :goto_0
    iget-object v3, p0, Lc2/v2;->n:Lq2/j;

    .line 60
    .line 61
    iget-object v3, v3, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_c

    .line 68
    .line 69
    iget-object v3, p0, Lc2/v2;->n:Lq2/j;

    .line 70
    .line 71
    iget-object v3, v3, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lq2/j;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lc2/v2;->n:Lq2/j;

    .line 85
    .line 86
    iget-object v5, v5, Lq2/j;->serialNo:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v4

    .line 104
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    move-object v4, v1

    .line 108
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/16 v6, 0x41

    .line 113
    .line 114
    const/4 v7, -0x1

    .line 115
    const/4 v8, 0x5

    .line 116
    const/4 v9, 0x4

    .line 117
    const/4 v10, 0x3

    .line 118
    const/4 v11, 0x2

    .line 119
    const/4 v12, 0x1

    .line 120
    if-eq v5, v6, :cond_2

    .line 121
    .line 122
    const/16 v6, 0x46

    .line 123
    .line 124
    if-eq v5, v6, :cond_1

    .line 125
    .line 126
    packed-switch v5, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_0
    const-string v5, "4"

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    move v4, v10

    .line 139
    goto :goto_3

    .line 140
    :pswitch_1
    const-string v5, "3"

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    move v4, v11

    .line 149
    goto :goto_3

    .line 150
    :pswitch_2
    const-string v5, "2"

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    move v4, v12

    .line 159
    goto :goto_3

    .line 160
    :pswitch_3
    const-string v5, "1"

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_3

    .line 167
    .line 168
    move v4, v0

    .line 169
    goto :goto_3

    .line 170
    :cond_1
    const-string v5, "F"

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_3

    .line 177
    .line 178
    move v4, v9

    .line 179
    goto :goto_3

    .line 180
    :cond_2
    const-string v5, "A"

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_3

    .line 187
    .line 188
    move v4, v8

    .line 189
    goto :goto_3

    .line 190
    :cond_3
    :goto_2
    move v4, v7

    .line 191
    :goto_3
    if-eqz v4, :cond_9

    .line 192
    .line 193
    if-eq v4, v12, :cond_8

    .line 194
    .line 195
    if-eq v4, v11, :cond_7

    .line 196
    .line 197
    if-eq v4, v10, :cond_6

    .line 198
    .line 199
    if-eq v4, v9, :cond_5

    .line 200
    .line 201
    if-eq v4, v8, :cond_4

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    move v7, v8

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    move v7, v9

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    move v7, v10

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move v7, v11

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move v7, v12

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move v7, v0

    .line 215
    :goto_4
    if-ltz v7, :cond_b

    .line 216
    .line 217
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lcom/zhiwan/module_configshare/combo/KeyInfo;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getX()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iget v6, v3, Lq2/j;->X:I

    .line 228
    .line 229
    sub-int/2addr v5, v6

    .line 230
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v4}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getW()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-gt v5, v6, :cond_a

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getY()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    iget v3, v3, Lq2/j;->Y:I

    .line 245
    .line 246
    sub-int/2addr v5, v3

    .line 247
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v4}, Lcom/zhiwan/module_configshare/combo/KeyInfo;->getH()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-le v3, v4, :cond_b

    .line 256
    .line 257
    :cond_a
    iget-object v3, p0, Lc2/v2;->n:Lq2/j;

    .line 258
    .line 259
    iput-object v1, v3, Lq2/j;->serialNo:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 260
    .line 261
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :catch_1
    move-exception p1

    .line 266
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    :cond_c
    :goto_5
    iget-object p1, p0, Lc2/v2;->r:Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;

    .line 270
    .line 271
    invoke-interface {p1}, Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;->OnClickOver()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/v2;->u:Lq2/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lc2/v2;->t:Landroid/content/Context;

    .line 7
    .line 8
    const v1, 0x7f120595

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    invoke-direct {p0, v0, p1}, Lc2/v2;->K(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/v2;->u:Lq2/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lc2/v2;->t:Landroid/content/Context;

    .line 7
    .line 8
    const v1, 0x7f120595

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    invoke-direct {p0, p1, v0}, Lc2/v2;->K(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic G(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/v2;->u:Lq2/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lc2/v2;->t:Landroid/content/Context;

    .line 7
    .line 8
    const v1, 0x7f120595

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, v0, p1}, Lc2/v2;->K(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic H(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/v2;->u:Lq2/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lc2/v2;->t:Landroid/content/Context;

    .line 7
    .line 8
    const v1, 0x7f120595

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, v0}, Lc2/v2;->K(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private I(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/v2;->v:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    int-to-float p2, p2

    .line 11
    iget-object v1, p0, Lc2/v2;->v:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0, v1}, Lc2/v2;->J(FFLandroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private J(FFLandroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 3

    .line 1
    move-object v0, p4

    .line 2
    check-cast v0, Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v2, Lq2/s;->x:I

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    int-to-float v1, v2

    .line 16
    cmpg-float v1, p1, v1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    cmpl-float v1, p1, v2

    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    float-to-int p1, p1

    .line 26
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 27
    .line 28
    :cond_0
    sget p1, Lq2/s;->y:I

    .line 29
    .line 30
    sub-int/2addr p1, v0

    .line 31
    int-to-float p1, p1

    .line 32
    cmpg-float p1, p2, p1

    .line 33
    .line 34
    if-gez p1, :cond_1

    .line 35
    .line 36
    cmpl-float p1, p2, v2

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    float-to-int p1, p2

    .line 41
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lc2/v2;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lc2/v2;->u:Lq2/j;

    .line 54
    .line 55
    iget p3, p3, Lq2/j;->X:I

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p3, ""

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lc2/v2;->c:Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p4, p0, Lc2/v2;->u:Lq2/j;

    .line 80
    .line 81
    iget p4, p4, Lq2/j;->Y:I

    .line 82
    .line 83
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private K(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/v2;->u:Lq2/j;

    .line 2
    .line 3
    iget v1, v0, Lq2/j;->Y:I

    .line 4
    .line 5
    add-int/2addr v1, p2

    .line 6
    iget p2, v0, Lq2/j;->X:I

    .line 7
    .line 8
    add-int/2addr p2, p1

    .line 9
    iget-object p1, p0, Lc2/v2;->v:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lc2/v2;->v:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-le v1, v0, :cond_0

    .line 24
    .line 25
    sget v2, Lq2/s;->y:I

    .line 26
    .line 27
    sub-int/2addr v2, v0

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lc2/v2;->u:Lq2/j;

    .line 31
    .line 32
    iput v1, v2, Lq2/j;->Y:I

    .line 33
    .line 34
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    if-le p2, p1, :cond_1

    .line 37
    .line 38
    sget v1, Lq2/s;->x:I

    .line 39
    .line 40
    sub-int/2addr v1, p1

    .line 41
    if-ge p2, v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lc2/v2;->u:Lq2/j;

    .line 44
    .line 45
    iput p2, v1, Lq2/j;->X:I

    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lc2/v2;->u:Lq2/j;

    .line 48
    .line 49
    iget v1, p2, Lq2/j;->X:I

    .line 50
    .line 51
    sub-int/2addr v1, p1

    .line 52
    iget p1, p2, Lq2/j;->Y:I

    .line 53
    .line 54
    sub-int/2addr p1, v0

    .line 55
    invoke-direct {p0, v1, p1}, Lc2/v2;->I(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private L(Lq2/j;Lcom/padtool/geekgamer/widget/MyKeyBoardView;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lc2/v2$g;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lc2/v2$g;-><init>(Lc2/v2;Lq2/j;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lc2/v2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/v2;->z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lc2/v2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/v2;->C(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lc2/v2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/v2;->A(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lc2/v2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/v2;->E(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lc2/v2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/v2;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lc2/v2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/v2;->B(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lc2/v2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/v2;->H(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lc2/v2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/v2;->D(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lc2/v2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/v2;->F(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;FFLjava/util/Vector;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/WindowManager$LayoutParams;",
            "FF",
            "Ljava/util/Vector<",
            "Landroid/view/MotionEvent;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/MotionEvent;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-float/2addr v0, p3

    .line 29
    float-to-int p3, v0

    .line 30
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    sub-float/2addr p3, p4

    .line 37
    float-to-int p3, p3

    .line 38
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 39
    .line 40
    iget-object p3, p0, Lc2/v2;->k:Landroid/view/WindowManager;

    .line 41
    .line 42
    invoke-interface {p3, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_1
    invoke-virtual {p5}, Ljava/util/Vector;->clear()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method static synthetic k(Lc2/v2;)Lq2/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/v2;->u:Lq2/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lc2/v2;Lq2/j;)Lq2/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/v2;->u:Lq2/j;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m(Lc2/v2;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/v2;->K(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lc2/v2;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/v2;->s:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lc2/v2;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;FFLjava/util/Vector;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lc2/v2;->j(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;FFLjava/util/Vector;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic p(Lc2/v2;)Lcom/padtool/geekgamer/widget/MyKeyBoardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/v2;->v:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lc2/v2;Lcom/padtool/geekgamer/widget/MyKeyBoardView;)Lcom/padtool/geekgamer/widget/MyKeyBoardView;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/v2;->v:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(Lc2/v2;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/v2;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lc2/v2;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/v2;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lc2/v2;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/v2;->I(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lc2/v2;)Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/v2;->r:Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method private v(Lq2/j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/v2;->m:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc2/v2;->q:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lc2/v2;->p:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v2, p1, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    sget-object v2, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 45
    .line 46
    const/high16 v3, 0x42000000    # 32.0f

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/zhiwan/library_base/common/b;->a(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/zhiwan/library_base/common/b;->a(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 59
    .line 60
    iget v3, p1, Lq2/j;->X:I

    .line 61
    .line 62
    iget v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 63
    .line 64
    div-int/lit8 v4, v4, 0x2

    .line 65
    .line 66
    sub-int/2addr v3, v4

    .line 67
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 68
    .line 69
    iget v4, p1, Lq2/j;->Y:I

    .line 70
    .line 71
    div-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    sub-int/2addr v4, v2

    .line 74
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 75
    .line 76
    sget v2, Lq2/s;->x:I

    .line 77
    .line 78
    if-lt v3, v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-int v3, v2, v3

    .line 85
    .line 86
    :cond_0
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 87
    .line 88
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 89
    .line 90
    sget v3, Lq2/s;->y:I

    .line 91
    .line 92
    if-lt v2, v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-int v2, v3, v2

    .line 99
    .line 100
    :cond_1
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lc2/v2;->q:Ljava/util/Vector;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/widget/MyKeyBoardView;->setNum(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, v1}, Lc2/v2;->L(Lq2/j;Lcom/padtool/geekgamer/widget/MyKeyBoardView;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lc2/v2;->m:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/v2;->h:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lc2/m2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lc2/m2;-><init>(Lc2/v2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc2/v2;->a:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f090855

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lc2/n2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lc2/n2;-><init>(Lc2/v2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lc2/v2;->a:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f090854

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lc2/o2;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lc2/o2;-><init>(Lc2/v2;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lc2/v2;->j:Landroid/widget/ImageView;

    .line 46
    .line 47
    new-instance v1, Lc2/p2;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lc2/p2;-><init>(Lc2/v2;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lc2/v2;->a:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x7f090857

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lc2/q2;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lc2/q2;-><init>(Lc2/v2;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lc2/v2;->d:Landroid/view/View;

    .line 73
    .line 74
    new-instance v1, Lc2/r2;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lc2/r2;-><init>(Lc2/v2;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lc2/v2;->d:Landroid/view/View;

    .line 83
    .line 84
    new-instance v1, Lc2/v2$b;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lc2/v2$b;-><init>(Lc2/v2;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lc2/v2;->e:Landroid/view/View;

    .line 93
    .line 94
    new-instance v1, Lc2/s2;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lc2/s2;-><init>(Lc2/v2;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lc2/v2;->e:Landroid/view/View;

    .line 103
    .line 104
    new-instance v1, Lc2/v2$c;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lc2/v2$c;-><init>(Lc2/v2;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lc2/v2;->g:Landroid/view/View;

    .line 113
    .line 114
    new-instance v1, Lc2/t2;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lc2/t2;-><init>(Lc2/v2;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lc2/v2;->g:Landroid/view/View;

    .line 123
    .line 124
    new-instance v1, Lc2/v2$d;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lc2/v2$d;-><init>(Lc2/v2;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lc2/v2;->f:Landroid/view/View;

    .line 133
    .line 134
    new-instance v1, Lc2/u2;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lc2/u2;-><init>(Lc2/v2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lc2/v2;->f:Landroid/view/View;

    .line 143
    .line 144
    new-instance v1, Lc2/v2$e;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lc2/v2$e;-><init>(Lc2/v2;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lc2/v2;->a:Landroid/view/View;

    .line 153
    .line 154
    new-instance v1, Lc2/v2$f;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lc2/v2$f;-><init>(Lc2/v2;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private y()V
    .locals 7

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc2/v2;->l:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x1c

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lc2/v2;->l:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lc2/v2;->l:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    const/16 v4, 0x7f6

    .line 26
    .line 27
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 28
    .line 29
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 30
    .line 31
    const v5, 0x50128

    .line 32
    .line 33
    .line 34
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 35
    .line 36
    const/4 v6, -0x1

    .line 37
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 38
    .line 39
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 40
    .line 41
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lc2/v2;->s:Landroid/view/WindowManager$LayoutParams;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    if-lt v1, v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lc2/v2;->s:Landroid/view/WindowManager$LayoutParams;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lc2/v2;->s:Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 61
    .line 62
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 63
    .line 64
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 65
    .line 66
    const/16 v1, 0x31

    .line 67
    .line 68
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 69
    .line 70
    const/4 v1, -0x2

    .line 71
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 72
    .line 73
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 74
    .line 75
    return-void
.end method

.method private synthetic z(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lc2/v2;->u:Lq2/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/v2;->r:Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;->OnClickDefineKbtn(Lq2/j;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lc2/v2;->t:Landroid/content/Context;

    .line 12
    .line 13
    const v0, 0x7f120595

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v0, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public M(Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/v2;->r:Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;

    .line 2
    .line 3
    return-void
.end method

.method public N(Lq2/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/v2;->q:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lc2/v2;->n:Lq2/j;

    .line 7
    .line 8
    iget-object p1, p1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lq2/j;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lc2/v2;->v(Lq2/j;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc2/v2;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lc2/v2;->o:Z

    .line 8
    .line 9
    iget-object v0, p0, Lc2/v2;->k:Landroid/view/WindowManager;

    .line 10
    .line 11
    iget-object v1, p0, Lc2/v2;->m:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 12
    .line 13
    iget-object v2, p0, Lc2/v2;->l:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc2/v2;->k:Landroid/view/WindowManager;

    .line 19
    .line 20
    iget-object v1, p0, Lc2/v2;->a:Landroid/view/View;

    .line 21
    .line 22
    iget-object v2, p0, Lc2/v2;->s:Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc2/v2;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lc2/v2;->q:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    iget-object v2, p0, Lc2/v2;->m:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lc2/v2;->o:Z

    .line 32
    .line 33
    iget-object v0, p0, Lc2/v2;->k:Landroid/view/WindowManager;

    .line 34
    .line 35
    iget-object v1, p0, Lc2/v2;->a:Landroid/view/View;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lc2/v2;->k:Landroid/view/WindowManager;

    .line 41
    .line 42
    iget-object v1, p0, Lc2/v2;->m:Lcom/padtool/geekgamer/widget/MyCanvasView;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lc2/v2;->q:Ljava/util/Vector;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lc2/v2;->u:Lq2/j;

    .line 54
    .line 55
    iput-object v0, p0, Lc2/v2;->v:Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 56
    .line 57
    return-void
.end method
