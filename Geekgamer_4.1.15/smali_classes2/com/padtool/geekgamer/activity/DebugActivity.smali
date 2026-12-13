.class public Lcom/padtool/geekgamer/activity/DebugActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DebugActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DebugActivity"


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

.method private delayLoadTestShot(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/padtool/geekgamer/activity/j;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/activity/j;-><init>(Lcom/padtool/geekgamer/activity/DebugActivity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x1f4

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/activity/DebugActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->lambda$delayLoadTestShot$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->lambda$onCreate$0(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getLoacalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "getLoacalBitmap: FileNotFoundException, msg-> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "DebugActivity"

    .line 34
    .line 35
    invoke-static {v1, v0}, Ln3/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method private synthetic lambda$delayLoadTestShot$1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->loadTestShot(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onCreate$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lq2/s;->T0:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public accessoriesTagShot1(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "screenshot-half.png"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->loadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShot2(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "screenshot-line1.png"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->loadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShot3(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "screenshot-line2.png"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->loadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShot4(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "weapon1.png"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->loadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShotQiangkou1(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "muzzle1.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShotQiangkou2(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "muzzle2.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShotQiangtuo1(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "butt1.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShotQiangtuo2(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "butt2.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShotSights1(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "sight1.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShotSights2(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "sight2.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShotWeapon1(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "gun1.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShotWeapon2(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "gun2.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShotWoba1(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "grip1.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public accessoriesTagShotWoba2(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "grip2.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearShotPic(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "zikway.action.test"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    const/16 v1, 0x58

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v0, "delayMs"

    .line 19
    .line 20
    const/16 v1, 0x2710

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public enableDynamicAd(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "zikway.action.DynamicAd"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public identifyLie(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "pa.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public identifySightOn(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "sight.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public identifySquat(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "dun.png"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->delayLoadTestShot(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadTestShot(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "DebugActivity"

    .line 2
    .line 3
    const v1, 0x7f0902e0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "/data/local/tmp/zikway/"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/DebugActivity;->getLoacalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p1, "Get tagPic bitmap failed !!!"

    .line 40
    .line 41
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "loadAccessoriesTag exception. msg-> "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0035

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "Test"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p0, p1, v0}, Li2/s0;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f090cb7

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "0x"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget v1, Lq2/s;->m0:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const p1, 0x7f0908e3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/Switch;

    .line 59
    .line 60
    sget-boolean v0, Lq2/s;->T0:Z

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/padtool/geekgamer/activity/k;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/padtool/geekgamer/activity/k;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openMcuBt(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "zikway.geekgamer.action.openMcuBt"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public refreshGunImg(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "DebugActivity"

    .line 2
    .line 3
    const v0, 0x7f0902e1

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    const v1, 0x7f0902e2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/ImageView;

    .line 20
    .line 21
    const-string v2, "/data/local/tmp/zikway/step1.png"

    .line 22
    .line 23
    invoke-static {v2}, Lcom/padtool/geekgamer/activity/DebugActivity;->getLoacalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "Get gun1 bitmap failed !!!"

    .line 34
    .line 35
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string v0, "/data/local/tmp/zikway/step2.png"

    .line 39
    .line 40
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/DebugActivity;->getLoacalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v0, "Get gun2 bitmap failed !!!"

    .line 51
    .line 52
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "refreshGunImg exception. msg-> "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method public sendShotMsg(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "zikway.action.test"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "type"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
