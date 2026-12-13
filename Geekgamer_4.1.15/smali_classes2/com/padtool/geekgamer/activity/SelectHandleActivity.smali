.class public Lcom/padtool/geekgamer/activity/SelectHandleActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SelectHandleActivity.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Registered"
    }
.end annotation


# instance fields
.field private mIv_left_handle:Landroid/widget/ImageView;

.field private mIv_right_handle:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private click_left_handle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->mIv_right_handle:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f0e0106

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->mIv_left_handle:Landroid/widget/ImageView;

    .line 10
    .line 11
    const v1, 0x7f0e015a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private click_right_handle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->mIv_left_handle:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f0e0106

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->mIv_right_handle:Landroid/widget/ImageView;

    .line 10
    .line 11
    const v1, 0x7f0e015a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/activity/SelectHandleActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->lambda$onCreate$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/activity/SelectHandleActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->lambda$onCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-byte p1, Lq2/s;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lq2/a;->h:[B

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->click_left_handle()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    sput-byte p1, Lq2/s;->a:B

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-byte p1, Lq2/s;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lq2/a;->i:[B

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->click_right_handle()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    sput-byte p1, Lq2/s;->a:B

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public onBack(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0040

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f09035b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->mIv_left_handle:Landroid/widget/ImageView;

    .line 20
    .line 21
    const p1, 0x7f0903b2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->mIv_right_handle:Landroid/widget/ImageView;

    .line 31
    .line 32
    const p1, 0x7f0907fb

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/padtool/geekgamer/activity/x1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/activity/x1;-><init>(Lcom/padtool/geekgamer/activity/SelectHandleActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f09081b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lcom/padtool/geekgamer/activity/y1;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/activity/y1;-><init>(Lcom/padtool/geekgamer/activity/SelectHandleActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    sget-byte p1, Lq2/s;->a:B

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    if-eq p1, v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    if-eq p1, v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->click_right_handle()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/SelectHandleActivity;->click_left_handle()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
