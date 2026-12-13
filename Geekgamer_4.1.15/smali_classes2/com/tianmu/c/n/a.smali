.class public Lcom/tianmu/c/n/a;
.super Ljava/lang/Object;
.source "Reporter.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tianmu/c/n/a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tianmu/c/n/a;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tianmu/c/n/a;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tianmu/c/n/a;->d:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tianmu/c/n/a;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tianmu/c/n/a;->f:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tianmu/c/n/a;->g:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tianmu/c/n/a;->h:I

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/n/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tianmu/c/n/a;->l:I

    return p1
.end method

.method private a()V
    .locals 1

    const/16 v0, -0x3e7

    .line 20
    iput v0, p0, Lcom/tianmu/c/n/a;->a:I

    .line 21
    iput v0, p0, Lcom/tianmu/c/n/a;->c:I

    .line 22
    iput v0, p0, Lcom/tianmu/c/n/a;->e:I

    .line 23
    iput v0, p0, Lcom/tianmu/c/n/a;->g:I

    .line 24
    iput v0, p0, Lcom/tianmu/c/n/a;->b:I

    .line 25
    iput v0, p0, Lcom/tianmu/c/n/a;->d:I

    .line 26
    iput v0, p0, Lcom/tianmu/c/n/a;->f:I

    .line 27
    iput v0, p0, Lcom/tianmu/c/n/a;->h:I

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcom/tianmu/c/i/c;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 82
    invoke-virtual {p3}, Lcom/tianmu/c/i/c;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 83
    invoke-static {p2}, Lcom/tianmu/biz/utils/d;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 84
    invoke-direct {p0, p1, p2, p3}, Lcom/tianmu/c/n/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tianmu/c/i/c;)V

    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tianmu/c/n/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tianmu/c/i/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tianmu/c/n/a;->e:I

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tianmu/c/n/a;->f:I

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tianmu/c/n/a;->g:I

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/tianmu/c/n/a;->h:I

    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tianmu/c/n/a;->a:I

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tianmu/c/n/a;->b:I

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tianmu/c/n/a;->c:I

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/tianmu/c/n/a;->d:I

    :goto_0
    return-void
.end method

.method private a(Lcom/tianmu/ad/base/BaseAdTouchView;)V
    .locals 2

    .line 28
    invoke-static {}, Lcom/tianmu/c/m/q;->a()Lcom/tianmu/c/m/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/c/m/q;->a(Lcom/tianmu/ad/base/BaseAdTouchView;)I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getDownX()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->b:I

    .line 30
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getDownY()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->d:I

    .line 31
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getUpX()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->f:I

    .line 32
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getUpY()I

    move-result p1

    iput p1, p0, Lcom/tianmu/c/n/a;->h:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 33
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getMoveX()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->e:I

    .line 34
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getMoveY()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->g:I

    .line 35
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getMoveSX()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->f:I

    .line 36
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getMoveSY()I

    move-result p1

    iput p1, p0, Lcom/tianmu/c/n/a;->h:I

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/n/a;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/c/n/a;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tianmu/c/n/a;->b(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/util/List;IIIIIIIIIIZI)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIIIIIIIIZI)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 62
    iget-boolean v2, v0, Lcom/tianmu/c/n/a;->j:Z

    if-nez v2, :cond_4

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 63
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tianmu/c/m/j;->a()Lcom/tianmu/biz/web/c;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    move v3, v2

    .line 64
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    .line 65
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    .line 66
    invoke-static/range {v6 .. v16}, Lcom/tianmu/biz/utils/l0;->a(Ljava/lang/String;IIIIIIIIII)Ljava/lang/String;

    move-result-object v4

    const-string v6, " "

    const-string v7, ""

    .line 67
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz p12, :cond_1

    const-string v6, "_ADM_OPTIMIZATION_"

    const-string v7, "1"

    .line 68
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz p13, :cond_2

    .line 69
    invoke-static {v4, v5}, Lcom/tianmu/biz/utils/l0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v4, v2}, Lcom/tianmu/biz/utils/l0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 71
    :goto_1
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tianmu/c/m/j;->a()Lcom/tianmu/biz/web/c;

    move-result-object v5

    new-instance v6, Lcom/tianmu/c/n/a$c;

    invoke-direct {v6, v0}, Lcom/tianmu/c/n/a$c;-><init>(Lcom/tianmu/c/n/a;)V

    const/4 v7, 0x0

    invoke-interface {v5, v4, v7, v6}, Lcom/tianmu/biz/web/c;->a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/http/listener/HttpListener;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 72
    :cond_3
    iput-boolean v5, v0, Lcom/tianmu/c/n/a;->j:Z

    :cond_4
    return-void
.end method

.method static synthetic b(Lcom/tianmu/c/n/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/c/n/a;->k:I

    return p1
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Lcom/tianmu/c/i/c;)V
    .locals 3

    if-eqz p1, :cond_5

    .line 16
    :try_start_0
    invoke-static {}, Lcom/tianmu/c/m/m;->b()Lcom/tianmu/c/m/m;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/tianmu/c/m/m;->a(Lcom/tianmu/c/i/c;)V

    .line 17
    invoke-virtual {p3}, Lcom/tianmu/c/i/c;->I()Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".apk"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-virtual {p3}, Lcom/tianmu/c/i/c;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 20
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianmu/ad/activity/LandscapeAdDownloadDetailActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    .line 21
    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianmu/ad/activity/LandscapeAdDetailActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 22
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    .line 23
    :cond_4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tianmu/ad/activity/AdDetailActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    :goto_2
    invoke-static {}, Lcom/tianmu/c/m/a;->a()Lcom/tianmu/c/m/a;

    move-result-object v1

    invoke-virtual {p3}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Lcom/tianmu/c/m/a;->a(Ljava/lang/String;Lcom/tianmu/c/i/c;)V

    const/high16 v1, 0x10000000

    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 26
    sget-object v1, Lcom/tianmu/ad/activity/AdDetailActivity;->KEY_ADKEY:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    sget-object p3, Lcom/tianmu/ad/activity/AdDetailActivity;->KEY_WEB_URL:Ljava/lang/String;

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "\u8df3\u8f6c\u843d\u5730\u9875\u5931\u8d25\u4e86!"

    .line 30
    invoke-static {p1}, Lcom/tianmu/biz/utils/q0;->a(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/tianmu/ad/base/BaseAdTouchView;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/tianmu/ad/base/BaseAdTouchView;

    .line 7
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getDownX()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->a:I

    .line 8
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getDownY()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->c:I

    .line 9
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getUpX()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->e:I

    .line 10
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getUpY()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->g:I

    .line 11
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getDownSX()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->b:I

    .line 12
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getDownSY()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->d:I

    .line 13
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getUpSX()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->f:I

    .line 14
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdTouchView;->getUpSY()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->h:I

    .line 15
    invoke-direct {p0, p1}, Lcom/tianmu/c/n/a;->a(Lcom/tianmu/ad/base/BaseAdTouchView;)V

    :cond_0
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/tianmu/c/n/a;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;Z)V

    .line 4
    iput-boolean v0, p0, Lcom/tianmu/c/n/a;->i:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/tianmu/c/n/a$a;

    invoke-direct {v0, p0}, Lcom/tianmu/c/n/a$a;-><init>(Lcom/tianmu/c/n/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->l:I

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/tianmu/c/n/a;->k:I

    .line 6
    iget v1, p0, Lcom/tianmu/c/n/a;->l:I

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/tianmu/c/n/a$b;

    invoke-direct {v0, p0, p1}, Lcom/tianmu/c/n/a$b;-><init>(Lcom/tianmu/c/n/a;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;Lcom/tianmu/ad/model/INativeAd;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/tianmu/c/n/a;->a(Landroid/view/View;Lcom/tianmu/ad/model/INativeAd;ZI)V

    return-void
.end method

.method public a(Landroid/view/View;Lcom/tianmu/ad/model/INativeAd;I)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tianmu/c/n/a;->a(Landroid/view/View;Lcom/tianmu/ad/model/INativeAd;ZI)V

    return-void
.end method

.method public a(Landroid/view/View;Lcom/tianmu/ad/model/INativeAd;ZI)V
    .locals 15

    move-object v14, p0

    move/from16 v0, p4

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3e7

    if-eq v0, v1, :cond_1

    .line 17
    invoke-direct/range {p0 .. p1}, Lcom/tianmu/c/n/a;->b(Landroid/view/View;)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/c/n/a;->a()V

    .line 19
    :goto_0
    iget v2, v14, Lcom/tianmu/c/n/a;->a:I

    iget v3, v14, Lcom/tianmu/c/n/a;->c:I

    iget v4, v14, Lcom/tianmu/c/n/a;->e:I

    iget v5, v14, Lcom/tianmu/c/n/a;->g:I

    iget v6, v14, Lcom/tianmu/c/n/a;->b:I

    iget v7, v14, Lcom/tianmu/c/n/a;->d:I

    iget v8, v14, Lcom/tianmu/c/n/a;->f:I

    iget v9, v14, Lcom/tianmu/c/n/a;->h:I

    iget v10, v14, Lcom/tianmu/c/n/a;->k:I

    iget v11, v14, Lcom/tianmu/c/n/a;->l:I

    iget v13, v14, Lcom/tianmu/c/n/a;->m:I

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v12, p3

    invoke-virtual/range {v0 .. v13}, Lcom/tianmu/c/n/a;->a(Lcom/tianmu/ad/model/INativeAd;IIIIIIIIIIZI)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Lcom/tianmu/ad/model/INativeAd;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 8
    iget-boolean v0, p0, Lcom/tianmu/c/n/a;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tianmu/c/i/c;

    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lcom/tianmu/c/i/c;

    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->m()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tianmu/ad/model/INativeAd;IIIIIIIIIIZI)V
    .locals 29

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, ",hegith = "

    const-string v3, ")"

    const-string v4, ","

    .line 37
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "click view coordinate px : ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p4

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "click screen coordinate px : ("

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p6

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p7

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p8

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p9

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "click view size px : (width = "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p10

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p11

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    const/16 v5, -0x3e7

    if-eq v1, v5, :cond_0

    .line 40
    invoke-static/range {p2 .. p2}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    move-result v1

    .line 41
    invoke-static/range {p3 .. p3}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    move-result v5

    .line 42
    invoke-static/range {p4 .. p4}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    move-result v6

    .line 43
    invoke-static/range {p5 .. p5}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    move-result v7

    .line 44
    invoke-static/range {p6 .. p6}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    move-result v8

    .line 45
    invoke-static/range {p7 .. p7}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    move-result v9

    .line 46
    invoke-static/range {p8 .. p8}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    move-result v10

    .line 47
    invoke-static/range {p9 .. p9}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    move-result v11

    move v12, v1

    move/from16 v26, v11

    move v11, v5

    move/from16 v5, v26

    move/from16 v27, v10

    move v10, v6

    move/from16 v6, v27

    move/from16 v28, v9

    move v9, v7

    move/from16 v7, v28

    goto :goto_0

    :cond_0
    move v5, v12

    move v12, v1

    move/from16 v26, v11

    move v11, v6

    move/from16 v6, v26

    move/from16 v27, v10

    move v10, v7

    move/from16 v7, v27

    move/from16 v28, v9

    move v9, v8

    move/from16 v8, v28

    .line 48
    :goto_0
    invoke-static/range {p10 .. p10}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    move-result v13

    .line 49
    invoke-static/range {p11 .. p11}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    move-result v14

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v15, "click view coordinate dp : ("

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "click screen coordinate dp : ("

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "click view size dp : (width = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 53
    instance-of v1, v0, Lcom/tianmu/c/i/c;

    if-eqz v1, :cond_1

    .line 54
    check-cast v0, Lcom/tianmu/c/i/c;

    .line 55
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object v1

    new-instance v2, Lcom/tianmu/c/i/j;

    move-object/from16 p1, v2

    move/from16 p2, v12

    move/from16 p3, v11

    move/from16 p4, v10

    move/from16 p5, v9

    move/from16 p6, v8

    move/from16 p7, v7

    move/from16 p8, v6

    move/from16 p9, v5

    move/from16 p10, v13

    move/from16 p11, v14

    invoke-direct/range {p1 .. p11}, Lcom/tianmu/c/i/j;-><init>(IIIIIIIIII)V

    invoke-virtual {v1, v0, v2}, Lcom/tianmu/c/h/d/a;->a(Lcom/tianmu/c/i/c;Lcom/tianmu/c/i/j;)V

    .line 56
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->m()Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v15, p0

    :try_start_2
    invoke-direct {v15, v1}, Lcom/tianmu/c/n/a;->b(Ljava/util/List;)V

    .line 57
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->j()Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, p0

    move v3, v12

    move v4, v11

    move/from16 v16, v5

    move v5, v10

    move/from16 v17, v6

    move v6, v9

    move/from16 v18, v7

    move v7, v8

    move/from16 v19, v8

    move/from16 v8, v18

    move/from16 v20, v9

    move/from16 v9, v17

    move/from16 v21, v10

    move/from16 v10, v16

    move/from16 v22, v11

    move v11, v13

    move/from16 v23, v12

    move v12, v14

    move/from16 v24, v13

    move/from16 v13, p12

    move/from16 v25, v14

    move/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;IIIIIIIIIIZI)V

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p1, v1

    move/from16 p2, v23

    move/from16 p3, v22

    move/from16 p4, v21

    move/from16 p5, v20

    move/from16 p6, v19

    move/from16 p7, v18

    move/from16 p8, v17

    move/from16 p9, v16

    move/from16 p10, v24

    move/from16 p11, v25

    .line 59
    invoke-static/range {p1 .. p11}, Lcom/tianmu/biz/utils/l0;->a(Ljava/lang/String;IIIIIIIIII)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v15, v2, v1, v0}, Lcom/tianmu/c/n/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tianmu/c/i/c;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :cond_1
    move-object/from16 v15, p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v15, p0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 61
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method protected a(Ljava/util/List;IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 87
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 88
    div-int/lit16 v1, p2, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "__TM_PLAY_DURATION__"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "__TM_PLAY_MILLI_DURATION__"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "__TM_PLAY_FINISH__"

    .line 90
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/tianmu/c/m/j;->a(Ljava/util/List;Ljava/util/HashMap;)V

    return-void
.end method

.method protected a(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 86
    invoke-static {}, Lcom/tianmu/c/m/j;->b()Lcom/tianmu/c/m/j;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tianmu/c/m/j;->a(Ljava/util/List;Z)V

    return-void
.end method
