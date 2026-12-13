.class public Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;
.super Landroid/widget/RelativeLayout;
.source "ImportMarcoFragment.java"

# interfaces
.implements Lg2/q1;


# instance fields
.field private a:Landroid/widget/RelativeLayout$LayoutParams;

.field private b:Landroid/view/View;

.field private c:Landroid/app/Service;

.field private d:Lq2/j;

.field private e:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lq2/g;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/widget/RadioGroup;

.field private g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    move-object p2, p1

    check-cast p2, Landroid/app/Service;

    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->c:Landroid/app/Service;

    const p2, 0x7f0c00e7

    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->b:Landroid/view/View;

    .line 6
    iget-object p2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->a:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->b:Landroid/view/View;

    const p2, 0x7f0907bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->f:Landroid/widget/RadioGroup;

    .line 9
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->b:Landroid/view/View;

    const p2, 0x7f090b1a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->g:Landroid/widget/TextView;

    .line 10
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->g()V

    return-void
.end method

.method static synthetic d(Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->e:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;)Landroid/widget/RadioGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->f:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f1204c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->f:Landroid/widget/RadioGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->f:Landroid/widget/RadioGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private h()V
    .locals 7

    .line 1
    sget-object v0, Lq2/s;->V:Lq2/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "ini"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->c:Landroid/app/Service;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "configid:"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v2, Lq2/s;->V:Lq2/g;

    .line 25
    .line 26
    iget v2, v2, Lq2/g;->cfg_id:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "_marcoid"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Lq2/r;->f(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    sget v0, Lq2/s;->h0:I

    .line 48
    .line 49
    :cond_1
    new-instance v1, Lp2/e;

    .line 50
    .line 51
    invoke-direct {v1}, Lp2/e;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->c:Landroid/app/Service;

    .line 55
    .line 56
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v1, v3, v4, v5}, Lp2/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->e:Ljava/util/Vector;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->f:Landroid/widget/RadioGroup;

    .line 71
    .line 72
    new-instance v3, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment$a;-><init>(Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    :goto_0
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->e:Ljava/util/Vector;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ge v1, v3, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->e:Ljava/util/Vector;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lq2/g;

    .line 96
    .line 97
    new-instance v4, Landroid/widget/RadioButton;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->c:Landroid/app/Service;

    .line 100
    .line 101
    invoke-direct {v4, v5}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 108
    .line 109
    const/16 v6, 0xc8

    .line 110
    .line 111
    invoke-direct {v5, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v3, Lq2/g;->cfg_name:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->f:Landroid/widget/RadioGroup;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iget v3, v3, Lq2/g;->cfg_id:I

    .line 131
    .line 132
    if-ne v3, v0, :cond_2

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 136
    .line 137
    .line 138
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lq2/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->d:Lq2/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->f:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->c:Landroid/app/Service;

    .line 11
    .line 12
    invoke-static {v1}, Lq2/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "/android_official_config_v2"

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "/define_config"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->e:Ljava/util/Vector;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lq2/g;

    .line 57
    .line 58
    new-instance v2, Lq2/i;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lq2/g;->pkg_name:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "_"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v4, v0, Lq2/g;->cfg_id:I

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v4, Lq2/s;->B:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v4, ".json"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v2, v1, v3}, Lq2/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lq2/i;->b()Ljava/io/InputStream;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x0

    .line 102
    :try_start_0
    invoke-virtual {v2, v1}, Lq2/i;->d(Ljava/io/InputStream;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v5, Lorg/json/JSONObject;

    .line 107
    .line 108
    new-instance v6, Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v4, "keyarray"

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v7, v3

    .line 124
    move v6, v5

    .line 125
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ge v6, v8, :cond_1

    .line 130
    .line 131
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 135
    :try_start_1
    const-string v9, "define"

    .line 136
    .line 137
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 142
    .line 143
    .line 144
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    if-eqz v8, :cond_0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v8

    .line 149
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->d:Lq2/j;

    .line 156
    .line 157
    iget-object v4, v4, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/Vector;->clear()V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-ge v5, v4, :cond_2

    .line 167
    .line 168
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v6, Lq2/j;

    .line 173
    .line 174
    invoke-direct {v6}, Lq2/j;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v8, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->d:Lq2/j;

    .line 178
    .line 179
    iget-object v8, v8, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v8, v6, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 182
    .line 183
    const-string v8, "M"

    .line 184
    .line 185
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    iput v8, v6, Lq2/j;->M:I

    .line 190
    .line 191
    const-string v8, "P"

    .line 192
    .line 193
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    iput v8, v6, Lq2/j;->P:I

    .line 198
    .line 199
    const-string v8, "R"

    .line 200
    .line 201
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    iput v8, v6, Lq2/j;->R:I

    .line 206
    .line 207
    const-string v8, "D"

    .line 208
    .line 209
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    iput v8, v6, Lq2/j;->D:I

    .line 214
    .line 215
    const-string v8, "X"

    .line 216
    .line 217
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    iput v8, v6, Lq2/j;->X:I

    .line 222
    .line 223
    const-string v8, "Y"

    .line 224
    .line 225
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    iput v8, v6, Lq2/j;->Y:I

    .line 230
    .line 231
    const-string v8, "pageindex"

    .line 232
    .line 233
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    iput v4, v6, Lq2/j;->pageIndex:I

    .line 238
    .line 239
    iget-object v4, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->d:Lq2/j;

    .line 240
    .line 241
    iget-object v4, v4, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 242
    .line 243
    invoke-virtual {v4, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_2
    iget v0, v0, Lq2/g;->cfg_id:I

    .line 250
    .line 251
    sput v0, Lq2/s;->h0:I

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :catch_1
    move-exception v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-virtual {v2}, Lq2/i;->e()V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->e:Ljava/util/Vector;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 267
    .line 268
    .line 269
    iput-object v3, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->e:Ljava/util/Vector;

    .line 270
    .line 271
    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->c:Landroid/app/Service;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U1()Lc2/f5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->d:Lq2/j;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lc2/f5;->q(Lq2/j;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ImportMarcoFragment;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
