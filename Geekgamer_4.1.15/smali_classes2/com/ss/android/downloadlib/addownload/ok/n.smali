.class public Lcom/ss/android/downloadlib/addownload/ok/n;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/downloadlib/addownload/ok/n$ok;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private bl:Landroid/widget/TextView;

.field private h:Z

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private kf:Lcom/ss/android/downloadlib/addownload/ok/bl;

.field private n:Lcom/ss/android/downloadlib/addownload/ok/s;

.field private ok:Landroid/widget/TextView;

.field private p:Z

.field private q:Landroid/app/Activity;

.field private r:Ljava/lang/String;

.field private s:Landroid/widget/TextView;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/downloadlib/addownload/ok/s;Lcom/ss/android/downloadlib/addownload/ok/bl;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/ss/android/downloadlib/addownload/ok/s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/bytedance/sdk/openadsdk/R$style;->ttdownloader_translucent_dialog:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->q:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p7, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->n:Lcom/ss/android/downloadlib/addownload/ok/s;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->r:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->z:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->kf:Lcom/ss/android/downloadlib/addownload/ok/bl;

    .line 19
    .line 20
    invoke-virtual {p0, p6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ss/android/downloadlib/addownload/ok/n;->s()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/ss/android/downloadlib/addownload/ok/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/android/downloadlib/addownload/ok/n;->kf()V

    return-void
.end method

.method static synthetic bl(Lcom/ss/android/downloadlib/addownload/ok/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/android/downloadlib/addownload/ok/n;->delete()V

    return-void
.end method

.method private delete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->p:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ss/android/downloadlib/addownload/ok/n;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private kf()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ss/android/downloadlib/addownload/ok/n;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ss/android/downloadlib/addownload/ok/n;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic ok(Lcom/ss/android/downloadlib/addownload/ok/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/android/downloadlib/addownload/ok/n;->n()V

    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->q:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/ss/android/downloadlib/addownload/ok/n;->ok()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ss/android/downloadlib/addownload/ok/n;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->ok:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/ss/android/downloadlib/addownload/ok/n;->bl()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    sget v0, Lcom/bytedance/sdk/openadsdk/R$id;->message_tv:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->bl:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v0, Lcom/bytedance/sdk/openadsdk/R$id;->delete_tv:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->s:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->r:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->ok:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->r:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->a:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->z:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->s:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->z:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->s:Landroid/widget/TextView;

    .line 114
    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->k:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->bl:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->ok:Landroid/widget/TextView;

    .line 136
    .line 137
    new-instance v1, Lcom/ss/android/downloadlib/addownload/ok/n$1;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/ss/android/downloadlib/addownload/ok/n$1;-><init>(Lcom/ss/android/downloadlib/addownload/ok/n;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->a:Landroid/widget/TextView;

    .line 146
    .line 147
    new-instance v1, Lcom/ss/android/downloadlib/addownload/ok/n$2;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/ss/android/downloadlib/addownload/ok/n$2;-><init>(Lcom/ss/android/downloadlib/addownload/ok/n;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->s:Landroid/widget/TextView;

    .line 156
    .line 157
    new-instance v1, Lcom/ss/android/downloadlib/addownload/ok/n$3;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/ss/android/downloadlib/addownload/ok/n$3;-><init>(Lcom/ss/android/downloadlib/addownload/ok/n;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    sget v0, Lcom/bytedance/sdk/openadsdk/R$id;->confirm_tv:I

    return v0
.end method

.method public bl()I
    .locals 1

    .line 2
    sget v0, Lcom/bytedance/sdk/openadsdk/R$id;->cancel_tv:I

    return v0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->q:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->q:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->h:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->n:Lcom/ss/android/downloadlib/addownload/ok/s;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/ss/android/downloadlib/addownload/ok/s;->ok()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->p:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->kf:Lcom/ss/android/downloadlib/addownload/ok/bl;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/ss/android/downloadlib/addownload/ok/bl;->delete()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/ok/n;->n:Lcom/ss/android/downloadlib/addownload/ok/s;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/ss/android/downloadlib/addownload/ok/s;->a()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public ok()I
    .locals 1

    .line 2
    sget v0, Lcom/bytedance/sdk/openadsdk/R$layout;->ttdownloader_dialog_select_operation:I

    return v0
.end method
