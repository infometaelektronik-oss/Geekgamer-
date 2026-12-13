.class public final Lcom/kwad/components/ad/f/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/components/ad/f/b$c;,
        Lcom/kwad/components/ad/f/b$b;,
        Lcom/kwad/components/ad/f/b$a;
    }
.end annotation


# instance fields
.field private eg:Lcom/kwad/sdk/core/g/d;

.field private me:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwad/components/ad/f/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private mf:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/components/ad/f/b;->me:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/f/b;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/f/b;->me:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private a(FLandroid/content/Context;)V
    .locals 2

    .line 13
    new-instance v0, Lcom/kwad/sdk/core/g/d;

    invoke-direct {v0, p1}, Lcom/kwad/sdk/core/g/d;-><init>(F)V

    iput-object v0, p0, Lcom/kwad/components/ad/f/b;->eg:Lcom/kwad/sdk/core/g/d;

    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwad/components/ad/f/b;->me:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    iget-object v0, p0, Lcom/kwad/components/ad/f/b;->eg:Lcom/kwad/sdk/core/g/d;

    new-instance v1, Lcom/kwad/components/ad/f/b$1;

    invoke-direct {v1, p0}, Lcom/kwad/components/ad/f/b$1;-><init>(Lcom/kwad/components/ad/f/b;)V

    invoke-virtual {v0, v1}, Lcom/kwad/sdk/core/g/d;->a(Lcom/kwad/sdk/core/g/b;)V

    .line 16
    iget-object v0, p0, Lcom/kwad/components/ad/f/b;->eg:Lcom/kwad/sdk/core/g/d;

    invoke-virtual {v0, p1}, Lcom/kwad/sdk/core/g/d;->e(F)V

    .line 17
    iget-object p1, p0, Lcom/kwad/components/ad/f/b;->eg:Lcom/kwad/sdk/core/g/d;

    invoke-virtual {p1, p2}, Lcom/kwad/sdk/core/g/d;->bi(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/ad/f/b;D)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/kwad/components/ad/f/b;->e(D)V

    return-void
.end method

.method static synthetic b(Lcom/kwad/components/ad/f/b;)Lcom/kwad/sdk/core/g/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/ad/f/b;->eg:Lcom/kwad/sdk/core/g/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(D)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/f/b;->me:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->Cj()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    move v4, v3

    .line 26
    move-object v3, v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/kwad/components/ad/f/b$b;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/kwad/components/ad/f/b$b;->b(Lcom/kwad/components/ad/f/b$b;)Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    new-instance v7, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v8, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Landroid/view/View;

    .line 67
    .line 68
    invoke-static {v6, v1}, Lcom/kwad/sdk/utils/bq;->o(Landroid/view/View;I)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    iget v6, p0, Lcom/kwad/components/ad/f/b;->mf:I

    .line 75
    .line 76
    div-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    sub-int/2addr v8, v6

    .line 81
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    sub-int/2addr v7, v6

    .line 88
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ge v6, v4, :cond_1

    .line 97
    .line 98
    move-object v2, v5

    .line 99
    move v4, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    if-ne v6, v4, :cond_0

    .line 102
    .line 103
    move-object v3, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    if-eqz v2, :cond_4

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    new-instance v0, Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lcom/kwad/components/ad/f/b$b;->b(Lcom/kwad/components/ad/f/b$b;)Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 125
    .line 126
    .line 127
    new-instance v1, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lcom/kwad/components/ad/f/b$b;->b(Lcom/kwad/components/ad/f/b$b;)Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 143
    .line 144
    .line 145
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    if-ge v0, v1, :cond_3

    .line 150
    .line 151
    move-object v2, v3

    .line 152
    :cond_3
    invoke-static {v2}, Lcom/kwad/components/ad/f/b$b;->a(Lcom/kwad/components/ad/f/b$b;)Lcom/kwad/components/ad/f/b$c;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0, p1, p2}, Lcom/kwad/components/ad/f/b$c;->f(D)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method

.method public static el()Lcom/kwad/components/ad/f/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kwad/components/ad/f/b$a;->em()Lcom/kwad/components/ad/f/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final a(FLandroid/view/View;Lcom/kwad/components/ad/f/b$c;)V
    .locals 1

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/f/b;->eg:Lcom/kwad/sdk/core/g/d;

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwad/sdk/d/a/a;->aI(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/kwad/components/ad/f/b;->mf:I

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwad/components/ad/f/b;->a(FLandroid/content/Context;)V

    .line 7
    :cond_1
    new-instance p1, Lcom/kwad/components/ad/f/b$b;

    invoke-direct {p1, p3, p2}, Lcom/kwad/components/ad/f/b$b;-><init>(Lcom/kwad/components/ad/f/b$c;Landroid/view/View;)V

    .line 8
    iget-object p2, p0, Lcom/kwad/components/ad/f/b;->me:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/kwad/components/ad/f/b$c;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/kwad/components/ad/f/b;->me:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwad/components/ad/f/b$b;

    .line 10
    invoke-static {v1}, Lcom/kwad/components/ad/f/b$b;->a(Lcom/kwad/components/ad/f/b$b;)Lcom/kwad/components/ad/f/b$c;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 11
    iget-object v2, p0, Lcom/kwad/components/ad/f/b;->me:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sShakeItems size "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwad/components/ad/f/b;->me:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KSNativeAdShakeManager"

    invoke-static {v0, p1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
