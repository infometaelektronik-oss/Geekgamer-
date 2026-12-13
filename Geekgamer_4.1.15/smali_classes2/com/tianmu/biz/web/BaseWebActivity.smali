.class public abstract Lcom/tianmu/biz/web/BaseWebActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "BaseWebActivity.java"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field protected a:Lcom/tianmu/biz/web/a;

.field protected b:Lcom/tianmu/biz/web/b;

.field protected c:Landroid/webkit/WebView;

.field protected d:Landroid/widget/FrameLayout;

.field protected e:Landroid/widget/TextView;

.field protected f:Landroid/widget/RelativeLayout;

.field protected g:Landroid/widget/RelativeLayout;

.field protected h:Landroid/widget/ProgressBar;

.field protected i:Landroid/widget/LinearLayout;

.field protected j:Landroid/widget/FrameLayout;

.field private k:Z

.field protected l:Landroid/view/View;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tianmu/biz/web/BaseWebActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tianmu/biz/web/BaseWebActivity$b;-><init>(Lcom/tianmu/biz/web/BaseWebActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->f:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/tianmu/biz/web/a;
.end method

.method protected a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->m:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->m:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method protected abstract b()Lcom/tianmu/biz/web/b;
.end method

.method protected c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->k:Z

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/tianmu/biz/web/BaseWebActivity;->getWebUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public abstract getWebUrl()Ljava/lang/String;
.end method

.method public initData()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->k:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/biz/web/BaseWebActivity;->a()Lcom/tianmu/biz/web/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->a:Lcom/tianmu/biz/web/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tianmu/biz/web/BaseWebActivity;->b()Lcom/tianmu/biz/web/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->b:Lcom/tianmu/biz/web/b;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->c:Landroid/webkit/WebView;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tianmu/biz/web/BaseWebActivity;->a:Lcom/tianmu/biz/web/a;

    .line 19
    .line 20
    invoke-static {v1, v0, v2, p0}, Lcom/tianmu/biz/web/d;->a(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;Landroid/webkit/WebChromeClient;Landroid/webkit/DownloadListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    sget v0, Lcom/tianmu/c/f/l;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->i:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    sget v0, Lcom/tianmu/c/f/l;->c:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->j:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    sget v0, Lcom/tianmu/c/f/l;->d:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->l:Landroid/view/View;

    .line 28
    .line 29
    sget v0, Lcom/tianmu/c/f/l;->e:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    sget v1, Lcom/tianmu/c/f/l;->f:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->d:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->c:Landroid/webkit/WebView;

    .line 57
    .line 58
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->c:Landroid/webkit/WebView;

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    const-string v0, "\u8bbe\u5907\u6682\u4e0d\u652f\u6301WebView"

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tianmu/biz/utils/q0;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    sget v0, Lcom/tianmu/c/f/l;->g:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->e:Landroid/widget/TextView;

    .line 94
    .line 95
    sget v0, Lcom/tianmu/c/f/l;->h:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->f:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    sget v0, Lcom/tianmu/c/f/l;->i:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->g:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    sget v0, Lcom/tianmu/c/f/l;->j:I

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/ProgressBar;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->h:Landroid/widget/ProgressBar;

    .line 124
    .line 125
    sget v0, Lcom/tianmu/c/f/l;->k:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->m:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->f:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    new-instance v1, Lcom/tianmu/biz/web/BaseWebActivity$a;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/tianmu/biz/web/BaseWebActivity$a;-><init>(Lcom/tianmu/biz/web/BaseWebActivity;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->a:Lcom/tianmu/biz/web/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tianmu/biz/web/a;->a(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->a:Lcom/tianmu/biz/web/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/web/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->c:Landroid/webkit/WebView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->c:Landroid/webkit/WebView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/tianmu/c/f/l;->a:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tianmu/biz/web/BaseWebActivity;->initView()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tianmu/biz/web/BaseWebActivity;->d()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tianmu/biz/web/BaseWebActivity;->initData()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->c:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tianmu/biz/web/d;->b(Landroid/webkit/WebView;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->c:Landroid/webkit/WebView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->b:Lcom/tianmu/biz/web/b;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tianmu/biz/web/b;->a()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->b:Lcom/tianmu/biz/web/b;

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->a:Lcom/tianmu/biz/web/a;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tianmu/biz/web/a;->b()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->a:Lcom/tianmu/biz/web/a;

    .line 33
    .line 34
    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
