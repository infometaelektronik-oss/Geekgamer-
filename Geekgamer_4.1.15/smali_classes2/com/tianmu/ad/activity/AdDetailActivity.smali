.class public Lcom/tianmu/ad/activity/AdDetailActivity;
.super Lcom/tianmu/biz/web/BaseWebActivity;
.source "AdDetailActivity.java"

# interfaces
.implements Lcom/tianmu/biz/web/a$b;
.implements Lcom/tianmu/biz/web/b$f;


# static fields
.field public static KEY_ADKEY:Ljava/lang/String; = "adKey"

.field public static KEY_WEB_URL:Ljava/lang/String; = "webUrl"


# instance fields
.field protected n:Ljava/lang/String;

.field protected o:Ljava/lang/String;

.field protected p:Lcom/tianmu/c/i/c;

.field protected q:Z

.field private r:Z

.field private s:Lcom/tianmu/biz/web/c;

.field private t:Ljava/lang/String;

.field protected u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/web/BaseWebActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/activity/AdDetailActivity;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tianmu/biz/web/BaseWebActivity;->c()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/activity/AdDetailActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/AdDetailActivity;->a(I)V

    return-void
.end method

.method private f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method private h()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->r:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tianmu/ad/activity/AdDetailActivity;->a(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tianmu/c/j/d;->d()Lcom/tianmu/c/j/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tianmu/c/j/d;->a()Lcom/tianmu/biz/web/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->s:Lcom/tianmu/biz/web/c;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->o:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/tianmu/ad/activity/AdDetailActivity$1;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tianmu/ad/activity/AdDetailActivity$1;-><init>(Lcom/tianmu/ad/activity/AdDetailActivity;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {v0, v1, v3, v2}, Lcom/tianmu/biz/web/c;->b(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->p:Lcom/tianmu/c/i/c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->J()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->h()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/biz/web/BaseWebActivity;->c()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()Lcom/tianmu/biz/web/a;
    .locals 2

    .line 3
    new-instance v0, Lcom/tianmu/biz/web/a;

    iget-object v1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->d:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, p0}, Lcom/tianmu/biz/web/a;-><init>(Landroid/widget/FrameLayout;Lcom/tianmu/biz/web/BaseWebActivity;)V

    .line 4
    invoke-virtual {v0, p0}, Lcom/tianmu/biz/web/a;->a(Lcom/tianmu/biz/web/a$b;)V

    return-object v0
.end method

.method protected b()Lcom/tianmu/biz/web/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tianmu/biz/web/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tianmu/biz/web/b;-><init>(Lcom/tianmu/biz/web/BaseWebActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/web/b;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tianmu/biz/web/b;->a(Lcom/tianmu/biz/web/b$f;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public checkStartDownload(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "android.intent.action.VIEW"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected d()V
    .locals 0

    .line 1
    return-void
.end method

.method protected e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getWebUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tianmu/ad/activity/AdDetailActivity;->KEY_ADKEY:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tianmu/ad/activity/AdDetailActivity;->KEY_WEB_URL:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/tianmu/c/m/a;->a()Lcom/tianmu/c/m/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/a;->a(Ljava/lang/String;)Lcom/tianmu/c/i/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->p:Lcom/tianmu/c/i/c;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget v0, Lcom/tianmu/c/f/c1;->l:I

    .line 40
    .line 41
    sget v1, Lcom/tianmu/c/f/c1;->m:I

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/tianmu/biz/web/BaseWebActivity;->a(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getDeepLinkUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->t:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->u:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->p:Lcom/tianmu/c/i/c;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->D()Lcom/tianmu/c/i/p;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->p:Lcom/tianmu/c/i/c;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->D()Lcom/tianmu/c/i/p;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tianmu/c/i/p;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->v:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->p:Lcom/tianmu/c/i/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->D()Lcom/tianmu/c/i/p;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tianmu/c/i/p;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->w:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->d()V

    .line 88
    .line 89
    .line 90
    invoke-super {p0}, Lcom/tianmu/biz/web/BaseWebActivity;->initData()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->s:Lcom/tianmu/biz/web/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tianmu/biz/web/c;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->s:Lcom/tianmu/biz/web/c;

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tianmu/c/m/b;->a()Lcom/tianmu/c/m/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/b;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tianmu/c/m/a;->a()Lcom/tianmu/c/m/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/a;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lcom/tianmu/biz/web/BaseWebActivity;->onDestroy()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/ad/activity/AdDetailActivity;->checkStartDownload(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onProgressChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->h:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/web/BaseWebActivity;->h:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    const/16 v1, 0x64

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->p:Lcom/tianmu/c/i/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tianmu/c/m/b;->a()Lcom/tianmu/c/m/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/m/b;->a(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tianmu/c/m/b;->a()Lcom/tianmu/c/m/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/b;->c(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->f()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lcom/tianmu/c/m/m;->b()Lcom/tianmu/c/m/m;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->t:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p0, v2, v3}, Lcom/tianmu/c/m/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->x:Z

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->t:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {}, Lcom/tianmu/c/m/s;->d()Lcom/tianmu/c/m/s;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->v:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->w:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3, v4}, Lcom/tianmu/c/m/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->v:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->w:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->f()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-direct {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->i()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->v:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lcom/tianmu/c/m/s;->d()Lcom/tianmu/c/m/s;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->v:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->w:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2, v3, v4}, Lcom/tianmu/c/m/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->v:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->w:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->f()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-direct {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->i()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const/4 v0, 0x0

    .line 134
    iput-boolean v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->x:Z

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tianmu/ad/activity/AdDetailActivity;->i()V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tianmu/c/m/m;->b()Lcom/tianmu/c/m/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/m;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->x:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tianmu/c/m/b;->a()Lcom/tianmu/c/m/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tianmu/ad/activity/AdDetailActivity;->n:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/m/b;->a(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public toggledFullscreen(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->g:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tianmu/biz/web/BaseWebActivity;->g:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v1, 0x800

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/view/Window;->setFlags(II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, -0x1

    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
