.class public Lc2/l;
.super Ljava/lang/Object;
.source "AdbPairManager.java"

# interfaces
.implements Lcom/geekgamer/adb/f$b;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/view/WindowManager;

.field private c:Landroid/view/View;

.field private d:Landroid/view/WindowManager$LayoutParams;

.field private e:Landroid/widget/EditText;

.field private f:Landroid/widget/EditText;

.field private g:Landroid/widget/EditText;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:I

.field private k:I

.field private l:Lcom/geekgamer/adb/f;

.field private m:Lcom/geekgamer/adb/f;

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:Z

.field private final r:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private final s:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc2/l;->j:I

    .line 6
    .line 7
    iput v0, p0, Lc2/l;->k:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lc2/l;->l:Lcom/geekgamer/adb/f;

    .line 11
    .line 12
    iput v0, p0, Lc2/l;->n:I

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, p0, Lc2/l;->o:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean v0, p0, Lc2/l;->q:Z

    .line 19
    .line 20
    new-instance v0, Lc2/l$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lc2/l$b;-><init>(Lc2/l;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lc2/l;->r:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Lc2/l$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lc2/l$c;-><init>(Lc2/l;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lc2/l;->s:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    iput-object p1, p0, Lc2/l;->a:Landroid/content/Context;

    .line 35
    .line 36
    const-string v0, "window"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/WindowManager;

    .line 43
    .line 44
    iput-object v0, p0, Lc2/l;->b:Landroid/view/WindowManager;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lc2/l;->B(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lc2/l;->z()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lc2/l;->A()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private A()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc2/l;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lc2/h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lc2/h;-><init>(Lc2/l;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f090382

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lc2/i;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lc2/i;-><init>(Lc2/l;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f090c7d

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lc2/j;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lc2/j;-><init>(Lc2/l;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 46
    .line 47
    new-instance v1, Lc2/l$a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lc2/l$a;-><init>(Lc2/l;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x7f09037e

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lc2/k;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lc2/k;-><init>(Lc2/l;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 73
    .line 74
    const v1, 0x7f090b7e

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lc2/l;->s:Landroid/view/View$OnClickListener;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7f090b7f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lc2/l;->s:Landroid/view/View$OnClickListener;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 101
    .line 102
    const v1, 0x7f090b80

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lc2/l;->s:Landroid/view/View$OnClickListener;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 115
    .line 116
    const v1, 0x7f090b81

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lc2/l;->s:Landroid/view/View$OnClickListener;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 129
    .line 130
    const v1, 0x7f090b82

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lc2/l;->s:Landroid/view/View$OnClickListener;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 143
    .line 144
    const v1, 0x7f090b83

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lc2/l;->s:Landroid/view/View$OnClickListener;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 157
    .line 158
    const v1, 0x7f090b84

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lc2/l;->s:Landroid/view/View$OnClickListener;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 171
    .line 172
    const v1, 0x7f090b85

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lc2/l;->s:Landroid/view/View$OnClickListener;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 185
    .line 186
    const v1, 0x7f090b86

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, Lc2/l;->s:Landroid/view/View$OnClickListener;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 199
    .line 200
    const v1, 0x7f090b87

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lc2/l;->s:Landroid/view/View$OnClickListener;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private B(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0c0049

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lc2/l;->c:Landroid/view/View;

    .line 16
    .line 17
    const v0, 0x7f0901e0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object p1, p0, Lc2/l;->e:Landroid/widget/EditText;

    .line 27
    .line 28
    iget-object p1, p0, Lc2/l;->c:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x7f0901df

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/EditText;

    .line 38
    .line 39
    iput-object p1, p0, Lc2/l;->f:Landroid/widget/EditText;

    .line 40
    .line 41
    iget-object p1, p0, Lc2/l;->c:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0901de

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/EditText;

    .line 51
    .line 52
    iput-object p1, p0, Lc2/l;->g:Landroid/widget/EditText;

    .line 53
    .line 54
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lc2/l;->d:Landroid/view/WindowManager$LayoutParams;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v0, 0x1c

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-lt p1, v0, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lc2/l;->d:Landroid/view/WindowManager$LayoutParams;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lc2/a;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lc2/l;->d:Landroid/view/WindowManager$LayoutParams;

    .line 77
    .line 78
    const/16 v0, 0x7f6

    .line 79
    .line 80
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 81
    .line 82
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 83
    .line 84
    const v0, 0x1050128

    .line 85
    .line 86
    .line 87
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 88
    .line 89
    const/16 v0, 0x33

    .line 90
    .line 91
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 92
    .line 93
    sget v0, Lq2/s;->x:I

    .line 94
    .line 95
    mul-int/lit8 v1, v0, 0x3

    .line 96
    .line 97
    div-int/lit8 v1, v1, 0x4

    .line 98
    .line 99
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 100
    .line 101
    const/4 v1, -0x2

    .line 102
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 103
    .line 104
    const/16 v1, 0xc8

    .line 105
    .line 106
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 107
    .line 108
    div-int/lit8 v0, v0, 0x8

    .line 109
    .line 110
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 111
    .line 112
    iget-object p1, p0, Lc2/l;->c:Landroid/view/View;

    .line 113
    .line 114
    const v0, 0x7f090cb8

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p1, p0, Lc2/l;->h:Landroid/widget/TextView;

    .line 124
    .line 125
    iget-object v0, p0, Lc2/l;->a:Landroid/content/Context;

    .line 126
    .line 127
    const v1, 0x7f120733

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lc2/l;->c:Landroid/view/View;

    .line 142
    .line 143
    const v0, 0x7f090c7c

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object p1, p0, Lc2/l;->i:Landroid/widget/TextView;

    .line 153
    .line 154
    return-void
.end method

.method private synthetic C(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lc2/l;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lc2/l;->a:Landroid/content/Context;

    .line 12
    .line 13
    const v1, 0x7f120677

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v0, 0x7f120593

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lc2/l;->g:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lc2/l;->a:Landroid/content/Context;

    .line 48
    .line 49
    sget v3, Lq2/s;->y:I

    .line 50
    .line 51
    div-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    invoke-static {p1, v0, v2, v3, v1}, Lc2/g5;->i(Landroid/content/Context;IIII)Lc2/g5;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    :try_start_0
    iget-object p1, p0, Lc2/l;->g:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sput p1, Lq2/s;->H0:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    :catch_0
    invoke-virtual {p0}, Lc2/l;->y()V

    .line 82
    .line 83
    .line 84
    const-string p1, "ini"

    .line 85
    .line 86
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "ActivatePort"

    .line 93
    .line 94
    sget v1, Lq2/s;->H0:I

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    iget-object p1, p0, Lc2/l;->f:Landroid/widget/EditText;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lc2/l;->a:Landroid/content/Context;

    .line 117
    .line 118
    sget v0, Lq2/s;->y:I

    .line 119
    .line 120
    div-int/lit8 v0, v0, 0x2

    .line 121
    .line 122
    const v3, 0x7f120592

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v3, v2, v0, v1}, Lc2/g5;->i(Landroid/content/Context;IIII)Lc2/g5;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    iget-object p1, p0, Lc2/l;->f:Landroid/widget/EditText;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lc2/l;->o:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p0, Lc2/l;->e:Landroid/widget/EditText;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    iget-object p1, p0, Lc2/l;->a:Landroid/content/Context;

    .line 162
    .line 163
    sget v3, Lq2/s;->y:I

    .line 164
    .line 165
    div-int/lit8 v3, v3, 0x2

    .line 166
    .line 167
    invoke-static {p1, v0, v2, v3, v1}, Lc2/g5;->i(Landroid/content/Context;IIII)Lc2/g5;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    :try_start_1
    iget-object p1, p0, Lc2/l;->e:Landroid/widget/EditText;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput p1, p0, Lc2/l;->n:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    :catch_1
    iget-boolean p1, p0, Lc2/l;->p:Z

    .line 196
    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    iget-object p1, p0, Lc2/l;->a:Landroid/content/Context;

    .line 200
    .line 201
    sget v0, Lq2/s;->y:I

    .line 202
    .line 203
    div-int/lit8 v0, v0, 0x2

    .line 204
    .line 205
    const v3, 0x7f12009b

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v3, v2, v0, v1}, Lc2/g5;->i(Landroid/content/Context;IIII)Lc2/g5;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    iget-object p1, p0, Lc2/l;->m:Lcom/geekgamer/adb/f;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/geekgamer/adb/f;->a()V

    .line 219
    .line 220
    .line 221
    const/4 p1, 0x1

    .line 222
    iput-boolean p1, p0, Lc2/l;->p:Z

    .line 223
    .line 224
    iput-boolean v2, p0, Lc2/l;->q:Z

    .line 225
    .line 226
    iget p1, p0, Lc2/l;->n:I

    .line 227
    .line 228
    iget-object v0, p0, Lc2/l;->o:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {p0, p1, v0}, Lc2/l;->J(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method private synthetic D(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/l;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc2/l;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0e004e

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
    iget-object v0, p0, Lc2/l;->h:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f0e004f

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

.method private synthetic E(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "AdbPairManager"

    .line 2
    .line 3
    const-string v0, "To Cancel."

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lc2/l;->y()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "To delete."

    .line 2
    .line 3
    const-string v0, "AdbPairManager"

    .line 4
    .line 5
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lc2/l;->e:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string p1, "Pair port focused."

    .line 17
    .line 18
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lc2/l;->e:Landroid/widget/EditText;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lc2/l;->f:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string p1, "Pair code focused."

    .line 34
    .line 35
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lc2/l;->f:Landroid/widget/EditText;

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lc2/l;->g:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string p1, "Conn port focused."

    .line 49
    .line 50
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lc2/l;->g:Landroid/widget/EditText;

    .line 54
    .line 55
    :cond_2
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-gtz v1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/lit8 v1, v1, -0x1

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 93
    .line 94
    .line 95
    nop

    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic G(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/l;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private H(FF)V
    .locals 2

    .line 1
    sget v0, Lq2/s;->x:I

    .line 2
    .line 3
    iget v1, p0, Lc2/l;->j:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    cmpl-float v0, p1, v1

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lc2/l;->d:Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 20
    .line 21
    :cond_0
    sget p1, Lq2/s;->y:I

    .line 22
    .line 23
    iget v0, p0, Lc2/l;->k:I

    .line 24
    .line 25
    sub-int/2addr p1, v0

    .line 26
    int-to-float p1, p1

    .line 27
    cmpg-float p1, p2, p1

    .line 28
    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    cmpl-float p1, p2, v1

    .line 32
    .line 33
    if-ltz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lc2/l;->d:Landroid/view/WindowManager$LayoutParams;

    .line 36
    .line 37
    float-to-int p2, p2

    .line 38
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lc2/l;->b:Landroid/view/WindowManager;

    .line 41
    .line 42
    iget-object p2, p0, Lc2/l;->c:Landroid/view/View;

    .line 43
    .line 44
    iget-object v0, p0, Lc2/l;->d:Landroid/view/WindowManager$LayoutParams;

    .line 45
    .line 46
    invoke-interface {p1, p2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private J(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startActive: SDK_INT-> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "AdbPairManager"

    .line 21
    .line 22
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance v1, Lc2/l$d;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lc2/l$d;-><init>(Lc2/l;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic b(Lc2/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/l;->C(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lc2/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/l;->G(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lc2/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/l;->F(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lc2/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/l;->D(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lc2/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc2/l;->E(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(FFLandroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-float/2addr v0, p1

    .line 13
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-float/2addr p1, p2

    .line 18
    invoke-direct {p0, v0, p1}, Lc2/l;->H(FF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method static synthetic h(Lc2/l;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lc2/l;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lc2/l;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lc2/l;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l;->g:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lc2/l;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lc2/l;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lc2/l;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l;->r:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lc2/l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc2/l;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lc2/l;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc2/l;->j:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q(Lc2/l;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc2/l;->k:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic r(Lc2/l;FFLandroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lc2/l;->g(FFLandroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic s(Lc2/l;)Lcom/geekgamer/adb/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l;->l:Lcom/geekgamer/adb/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lc2/l;Lcom/geekgamer/adb/f;)Lcom/geekgamer/adb/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/l;->l:Lcom/geekgamer/adb/f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u(Lc2/l;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lc2/l;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lc2/l;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc2/l;->p:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Lc2/l;)Lcom/geekgamer/adb/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/l;->m:Lcom/geekgamer/adb/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private z()V
    .locals 3

    .line 1
    new-instance v0, Lcom/geekgamer/adb/f;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/l;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "_adb-tls-connect._tcp"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0}, Lcom/geekgamer/adb/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/geekgamer/adb/f$b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lc2/l;->m:Lcom/geekgamer/adb/f;

    .line 11
    .line 12
    new-instance v0, Lcom/geekgamer/adb/f;

    .line 13
    .line 14
    iget-object v1, p0, Lc2/l;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string v2, "_adb-tls-pairing._tcp"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p0}, Lcom/geekgamer/adb/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/geekgamer/adb/f$b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lc2/l;->l:Lcom/geekgamer/adb/f;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lc2/l;->p:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lc2/l;->q:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public I()V
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "show: Enter."

    .line 4
    .line 5
    const-string v2, "AdbPairManager"

    .line 6
    .line 7
    invoke-static {v2, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lc2/l;->b:Landroid/view/WindowManager;

    .line 11
    .line 12
    iget-object v3, p0, Lc2/l;->c:Landroid/view/View;

    .line 13
    .line 14
    iget-object v4, p0, Lc2/l;->d:Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    invoke-interface {v1, v3, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lc2/l;->f:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lc2/l;->e:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lc2/l;->l:Lcom/geekgamer/adb/f;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/geekgamer/adb/f;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lc2/l;->h:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v1, p0, Lc2/l;->a:Landroid/content/Context;

    .line 39
    .line 40
    const v3, 0x7f120733

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 55
    .line 56
    const v1, 0x7f090679

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lc2/l;->c:Landroid/view/View;

    .line 68
    .line 69
    const v1, 0x7f090678

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lc2/l;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    const v1, 0x7f120670

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v3, "show: Exception, msg-> "

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    const-string v0, "show: Exit."

    .line 119
    .line 120
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onPort: type-> "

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
    const-string v1, ", port-> "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "AdbPairManager"

    .line 27
    .line 28
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "_adb-tls-pairing._tcp"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-lez p2, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lc2/l;->r:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput p2, p0, Lc2/l;->n:I

    .line 48
    .line 49
    iget-object p1, p0, Lc2/l;->r:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, Lc2/g;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lc2/g;-><init>(Lc2/l;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v0, "_adb-tls-connect._tcp"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    if-lez p2, :cond_2

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lc2/l;->q:Z

    .line 72
    .line 73
    iget-object p1, p0, Lc2/l;->r:Landroid/os/Handler;

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lc2/l;->r:Landroid/os/Handler;

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lc2/l;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {p1}, Li2/e;->T(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    sput p2, Lq2/s;->H0:I

    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public y()V
    .locals 4

    .line 1
    const-string v0, "diss: Enter."

    .line 2
    .line 3
    const-string v1, "AdbPairManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lc2/l;->b:Landroid/view/WindowManager;

    .line 9
    .line 10
    iget-object v2, p0, Lc2/l;->c:Landroid/view/View;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "diss: Exception, msg-> "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-string v0, "diss: Exit."

    .line 45
    .line 46
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
