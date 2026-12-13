.class Lcom/padtool/geekgamer/activity/StartActivity$a;
.super Ljava/lang/Thread;
.source "StartActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/StartActivity;->startHome()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/StartActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/StartActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity$a;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/activity/StartActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/StartActivity$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity$a;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/StartActivity;->access$200(Lcom/padtool/geekgamer/activity/StartActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->l()V

    .line 4
    .line 5
    .line 6
    :goto_0
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->j()Lcom/padtool/geekgamer/service/USBManagerService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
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
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity$a;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "com.padtool.geekgamer"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Landroid/os/Handler;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/StartActivity$a;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/padtool/geekgamer/activity/r2;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/r2;-><init>(Lcom/padtool/geekgamer/activity/StartActivity$a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity$a;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/StartActivity;->access$100(Lcom/padtool/geekgamer/activity/StartActivity;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity$a;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/StartActivity;->access$000(Lcom/padtool/geekgamer/activity/StartActivity;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const-wide/16 v0, 0x64

    .line 81
    .line 82
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 83
    .line 84
    .line 85
    goto :goto_0
.end method
