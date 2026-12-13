.class public Lf2/a;
.super Landroid/widget/BaseAdapter;
.source "AddGameListAdapter.java"


# instance fields
.field private a:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lf2/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lf2/c;

.field private c:Landroid/content/Context;

.field private d:Lcom/padtool/geekgamer/Interface/IGameItemBtClick;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lf2/a;)Lcom/padtool/geekgamer/Interface/IGameItemBtClick;
    .locals 0

    .line 1
    iget-object p0, p0, Lf2/a;->d:Lcom/padtool/geekgamer/Interface/IGameItemBtClick;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/a;->a:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lf2/a;->a:Ljava/util/Vector;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lf2/a;->b:Lf2/c;

    .line 12
    .line 13
    iput-object v1, p0, Lf2/a;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v1, p0, Lf2/a;->d:Lcom/padtool/geekgamer/Interface/IGameItemBtClick;

    .line 16
    .line 17
    return-void
.end method

.method public c(Ljava/util/Vector;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Lf2/b;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf2/a;->a:Ljava/util/Vector;

    .line 2
    .line 3
    iput-object p2, p0, Lf2/a;->c:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method

.method public d(Lcom/padtool/geekgamer/Interface/IGameItemBtClick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/a;->d:Lcom/padtool/geekgamer/Interface/IGameItemBtClick;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/a;->a:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/a;->a:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lf2/c;

    .line 4
    .line 5
    invoke-direct {p2}, Lf2/c;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lf2/a;->b:Lf2/c;

    .line 9
    .line 10
    iget-object p2, p0, Lf2/a;->c:Landroid/content/Context;

    .line 11
    .line 12
    const p3, 0x7f0c00f4

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Lf2/a;->b:Lf2/c;

    .line 21
    .line 22
    const v0, 0x7f090277

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v0, p3, Lf2/c;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object p3, p0, Lf2/a;->b:Lf2/c;

    .line 34
    .line 35
    const v0, 0x7f090aea

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p3, Lf2/c;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object p3, p0, Lf2/a;->b:Lf2/c;

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lf2/c;

    .line 57
    .line 58
    iput-object p3, p0, Lf2/a;->b:Lf2/c;

    .line 59
    .line 60
    :goto_0
    const p3, 0x7f0900f3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Landroid/widget/Button;

    .line 68
    .line 69
    iget-object v0, p0, Lf2/a;->a:Ljava/util/Vector;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lf2/b;

    .line 76
    .line 77
    iget-object v1, p0, Lf2/a;->c:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/j;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v0, Lf2/b;->a:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/j;->p(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/i;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lf2/a;->b:Lf2/c;

    .line 90
    .line 91
    iget-object v2, v2, Lf2/c;->a:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/i;->s0(Landroid/widget/ImageView;)Ly0/i;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lf2/a;->b:Lf2/c;

    .line 97
    .line 98
    iget-object v1, v1, Lf2/c;->b:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v2, v0, Lf2/b;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v1, v0, Lf2/b;->d:Z

    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    iget-object p1, p0, Lf2/a;->c:Landroid/content/Context;

    .line 110
    .line 111
    const v1, 0x7f1200a5

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    const p1, 0x7f0803d8

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const v1, 0x7f080327

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lf2/a;->c:Landroid/content/Context;

    .line 135
    .line 136
    const v2, 0x7f1200a0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lf2/a$a;

    .line 147
    .line 148
    invoke-direct {v1, p0, p1}, Lf2/a$a;-><init>(Lf2/a;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-boolean p1, v0, Lf2/b;->d:Z

    .line 155
    .line 156
    xor-int/lit8 p1, p1, 0x1

    .line 157
    .line 158
    invoke-virtual {p3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lf2/a$b;

    .line 162
    .line 163
    invoke-direct {p1, p0, p3}, Lf2/a$b;-><init>(Lf2/a;Landroid/widget/Button;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 167
    .line 168
    .line 169
    return-object p2
.end method
