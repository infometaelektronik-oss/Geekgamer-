.class public Lcom/padtool/geekgamer/fragment/HongdingyiFragment;
.super Landroid/widget/RelativeLayout;
.source "HongdingyiFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field a:Landroid/widget/RelativeLayout$LayoutParams;

.field private b:Lq2/j;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/TextView;

.field private l:I

.field private m:I

.field private n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private o:Z

.field private p:I

.field private q:Landroid/app/Service;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->a:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->l:I

    .line 5
    invoke-static {}, Lc2/b5;->b()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->n:Ljava/util/HashMap;

    .line 6
    iput-boolean p2, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->o:Z

    .line 7
    iput p2, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->p:I

    .line 8
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->t(Landroid/content/Context;)V

    .line 9
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->r()V

    .line 10
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->s()V

    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->w(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;Ljava/lang/String;Ljava/lang/String;)Lz3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->v(Ljava/lang/String;Ljava/lang/String;)Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 2
    .line 3
    iget v0, v0, Lq2/j;->P:I

    .line 4
    .line 5
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTDOWN()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v3}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 19
    .line 20
    iget v0, v0, Lq2/j;->P:I

    .line 21
    .line 22
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, v4}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 33
    .line 34
    iget v0, v0, Lq2/j;->P:I

    .line 35
    .line 36
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTHOLD()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, v2}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 46
    .line 47
    iget v0, v0, Lq2/j;->R:I

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iput v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->p:I

    .line 52
    .line 53
    iput-boolean v4, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->o:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->h:Landroid/widget/TextView;

    .line 56
    .line 57
    const v1, 0x7f1202bc

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->i:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    sget-byte v0, Lq2/s;->C:B

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 80
    .line 81
    iget v2, v2, Lq2/j;->R:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, ""

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    if-eq v0, v4, :cond_5

    .line 103
    .line 104
    if-eq v0, v2, :cond_5

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    if-ne v0, v1, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 v0, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :goto_1
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 115
    .line 116
    iget v1, v1, Lq2/j;->R:I

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    :goto_2
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->n:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->j:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method static synthetic h(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->o:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->p:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Lq2/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private q(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->l:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    const v3, 0x7f0e0106

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->g:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->e:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const v0, 0x7f0e015a

    .line 36
    .line 37
    .line 38
    const v3, 0x7f1202f6

    .line 39
    .line 40
    .line 41
    const v4, 0x7f12035a

    .line 42
    .line 43
    .line 44
    const-string v5, "\n\n"

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    if-eq p1, v2, :cond_5

    .line 49
    .line 50
    if-eq p1, v1, :cond_4

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_4
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 55
    .line 56
    const v2, 0x7f120358

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q:Landroid/app/Service;

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q:Landroid/app/Service;

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->g:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_5
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->f:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 127
    .line 128
    const v1, 0x7f1205c8

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q:Landroid/app/Service;

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q:Landroid/app/Service;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 188
    .line 189
    const v2, 0x7f12059e

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v6, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q:Landroid/app/Service;

    .line 206
    .line 207
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q:Landroid/app/Service;

    .line 232
    .line 233
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->e:Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 250
    .line 251
    .line 252
    :goto_1
    iput p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->l:I

    .line 253
    .line 254
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f12059e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "\n\n"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q:Landroid/app/Service;

    .line 22
    .line 23
    const v4, 0x7f12035a

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q:Landroid/app/Service;

    .line 51
    .line 52
    const v3, 0x7f1202f6

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f090abe

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lg2/j1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lg2/j1;-><init>(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f09080e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$a;-><init>(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f090818

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$b;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$b;-><init>(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f0907f0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$c;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$c;-><init>(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->h:Landroid/widget/TextView;

    .line 70
    .line 71
    new-instance v1, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$d;-><init>(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 80
    .line 81
    const v1, 0x7f090b13

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$e;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$e;-><init>(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 97
    .line 98
    const v1, 0x7f090ac4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lg2/k1;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lg2/k1;-><init>(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private t(Landroid/content/Context;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/app/Service;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q:Landroid/app/Service;

    .line 5
    .line 6
    const v0, 0x7f0c00e6

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f090ad1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->k:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 40
    .line 41
    const v0, 0x7f090b58

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->c:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f090392

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->e:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 66
    .line 67
    const v0, 0x7f0903a0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->f:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 79
    .line 80
    const v0, 0x7f09034a

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->g:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 92
    .line 93
    const v0, 0x7f090a12

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->h:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->d:Landroid/view/View;

    .line 105
    .line 106
    const v0, 0x7f0907f3

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->i:Landroid/view/View;

    .line 114
    .line 115
    const v0, 0x7f090320

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/ImageView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->j:Landroid/widget/ImageView;

    .line 125
    .line 126
    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S1()Lc2/x4;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U1()Lc2/f5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->N1()Lc2/v2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lc2/x4;->K()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lc2/f5;->h()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lc2/v2;->N(Lq2/j;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lc2/v2;->O()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic v(Ljava/lang/String;Ljava/lang/String;)Lz3/z;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "config_name:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " config_introduction:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "\u5bfc\u51fa\u5b8f"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lq2/s;->I:Ljava/lang/String;

    .line 32
    .line 33
    sget v0, Lq2/s;->x:I

    .line 34
    .line 35
    sget v1, Lq2/s;->y:I

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    sget v0, Lq2/s;->x:I

    .line 42
    .line 43
    sget v1, Lq2/s;->y:I

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    new-instance v0, Lcom/google/gson/Gson;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 55
    .line 56
    iget-object v1, v1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    new-instance v0, Ly2/f;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-byte v2, Lq2/s;->C:B

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, ""

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 85
    .line 86
    iget-object v8, v1, Lq2/j;->serialNo:Ljava/lang/String;

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    move-object v5, p1

    .line 90
    move-object v6, p2

    .line 91
    invoke-direct/range {v2 .. v11}, Ly2/f;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f2(Ly2/f;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q:Landroid/app/Service;

    .line 104
    .line 105
    const p2, 0x7f120316

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {p1, p2, v0}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    return-object p1
.end method

.method private synthetic w(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 2
    .line 3
    iget-object p1, p1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->P1()Lcom/zhiwan/module_configshare/macro/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lg2/l1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lg2/l1;-><init>(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_configshare/macro/f;->g(Lh4/p;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q:Landroid/app/Service;

    .line 33
    .line 34
    const v0, 0x7f12053f

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p1, v0, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->l:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 13
    .line 14
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTHOLD()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lq2/j;->P:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 22
    .line 23
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTUP()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lq2/j;->P:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 31
    .line 32
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->ATTDOWN()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lq2/j;->P:I

    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 19
    .line 20
    iget-object v1, v1, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const v1, 0x7f12037c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 47
    .line 48
    iget p1, p1, Lq2/j;->M:I

    .line 49
    .line 50
    const/16 p2, 0x1f

    .line 51
    .line 52
    if-eq p1, p2, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->g()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->m:I

    .line 4
    .line 5
    iput v1, v0, Lq2/j;->pageIndex:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lq2/j;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b:Lq2/j;

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    iput v1, v0, Lq2/j;->M:I

    .line 15
    .line 16
    iget v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->p:I

    .line 17
    .line 18
    iput v1, v0, Lq2/j;->R:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->x()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S1()Lc2/x4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lc2/x4;->K()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1, v1}, Lc2/x4;->q0(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public init()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->o:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->p:I

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->q(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "0"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const v4, 0x7f12037c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->i:Landroid/view/View;

    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->o:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->h:Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x7f1200a0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
