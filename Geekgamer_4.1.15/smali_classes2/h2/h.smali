.class public Lh2/h;
.super Ljava/lang/Object;
.source "HomeActivityCheckOtaRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/padtool/geekgamer/activity/BaseActivity;

.field private b:Ljava/lang/String;

.field private c:Landroidx/appcompat/app/AlertDialog;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private final g:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/activity/BaseActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 5
    .line 6
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lh2/h;->g:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lh2/h;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 15
    .line 16
    invoke-static {p1}, Li2/e;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lh2/h;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lh2/h;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lh2/h;->g(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lh2/h;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 28
    .line 29
    const v0, 0x7f0c0099

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lh2/h;->d:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f090a9f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x7f12001a

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lh2/h;->d:Landroid/view/View;

    .line 55
    .line 56
    const v0, 0x7f090a9b

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p1, p0, Lh2/h;->e:Landroid/widget/TextView;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lh2/h;->d:Landroid/view/View;

    .line 72
    .line 73
    const v0, 0x7f090a9c

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lh2/h;->f:Landroid/view/View;

    .line 81
    .line 82
    const v0, 0x7f080339

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lh2/h;->h()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static synthetic a(Lh2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh2/h;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lh2/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh2/h;->i(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lh2/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh2/h;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lh2/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh2/h;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lh2/h;)Lcom/padtool/geekgamer/activity/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/h;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lh2/h;Lcom/padtool/geekgamer/bean/OTAListBean;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh2/h;->m(Lcom/padtool/geekgamer/bean/OTAListBean;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    const v1, 0x7f13013b

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lh2/h;->c:Landroidx/appcompat/app/AlertDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x3e4ccccd    # 0.2f

    .line 24
    .line 25
    .line 26
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 27
    .line 28
    iget-object v0, p0, Lh2/h;->c:Landroidx/appcompat/app/AlertDialog;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lh2/h;->c:Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lh2/h;->c:Landroidx/appcompat/app/AlertDialog;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/h;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f090a9e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lh2/d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lh2/d;-><init>(Lh2/h;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lh2/h;->f:Landroid/view/View;

    .line 19
    .line 20
    new-instance v1, Lh2/e;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lh2/e;-><init>(Lh2/h;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lh2/h;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    new-instance v1, Lh2/f;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lh2/f;-><init>(Lh2/h;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic i(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "ini"

    .line 2
    .line 3
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "locationPermissionTag"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lq2/r;->b(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lh2/h;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 19
    .line 20
    iget-object v0, p0, Lh2/h;->g:[Ljava/lang/String;

    .line 21
    .line 22
    const/16 v1, 0x44c

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    iget-object v0, p0, Lh2/h;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 31
    .line 32
    const-class v1, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lh2/h;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lh2/h;->c:Landroidx/appcompat/app/AlertDialog;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh2/h;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "ini"

    .line 2
    .line 3
    iget-object v0, p0, Lh2/h;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Version:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget v1, Lq2/s;->c0:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ";"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "_cancel_ota:version:"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget v1, Lq2/s;->k0:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p1, v0, v1}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lh2/h;->c:Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic l()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lh2/h;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh2/h;->c:Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    iget-object v1, p0, Lh2/h;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private m(Lcom/padtool/geekgamer/bean/OTAListBean;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/h;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/padtool/geekgamer/activity/BaseActivity;->isResume:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    const-class v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-virtual {p1}, Lcom/padtool/geekgamer/bean/OTAListBean;->getVersion_list()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sput p1, Lq2/s;->k0:I

    .line 27
    .line 28
    const-string p1, "ini"

    .line 29
    .line 30
    iget-object v1, p0, Lh2/h;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 31
    .line 32
    invoke-static {p1, v1}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "Version:"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget v2, Lq2/s;->c0:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ";"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "_cancel_ota:version:"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget v2, Lq2/s;->k0:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Lq2/r;->a(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :cond_1
    sget p1, Lq2/s;->k0:I

    .line 84
    .line 85
    if-ge p2, p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Landroid/os/Handler;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Lh2/g;

    .line 97
    .line 98
    invoke-direct {p2, p0}, Lh2/g;-><init>(Lh2/h;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    monitor-exit v0

    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    sget-boolean v0, Lq2/s;->L:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-boolean v0, Lq2/s;->i0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-boolean v0, Lq2/s;->L:Z

    .line 22
    .line 23
    const-string v1, "CJ007-P13"

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "3919"

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :try_start_0
    sget-object v0, Lq2/s;->M:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    rem-int/lit8 v2, v0, 0x64

    .line 53
    .line 54
    const/16 v3, 0x13

    .line 55
    .line 56
    if-eq v2, v3, :cond_3

    .line 57
    .line 58
    sget-object v2, Lq2/s;->R:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "ZYL-G5"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v1, p0, Lh2/h;->b:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Lh2/h$a;

    .line 82
    .line 83
    invoke-direct {v3, p0, v0}, Lh2/h$a;-><init>(Lh2/h;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v3}, Li2/h0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/padtool/geekgamer/Interface/IOtaListStatus;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
