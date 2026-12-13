.class public final Lu3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3/b$d;,
        Lu3/b$b;,
        Lu3/b$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lu3/b$c;

.field private final c:Lu3/a;

.field private final d:Landroid/os/Handler;

.field private e:Lu3/b$b;

.field private f:I

.field private g:Lu3/b$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu3/b$c;Lu3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lu3/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lu3/b;->b:Lu3/b$c;

    iput-object p3, p0, Lu3/b;->c:Lu3/a;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Lv4/m0;->N()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lu3/b;->d:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lu3/b;)V
    .locals 0

    invoke-direct {p0}, Lu3/b;->e()V

    return-void
.end method

.method static synthetic b(Lu3/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lu3/b;->d:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic c(Lu3/b;)Lu3/b$d;
    .locals 0

    iget-object p0, p0, Lu3/b;->g:Lu3/b$d;

    return-object p0
.end method

.method static synthetic d(Lu3/b;)V
    .locals 0

    invoke-direct {p0}, Lu3/b;->g()V

    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lu3/b;->c:Lu3/a;

    iget-object v1, p0, Lu3/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lu3/a;->n(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lu3/b;->f:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lu3/b;->f:I

    iget-object v1, p0, Lu3/b;->b:Lu3/b$c;

    invoke-interface {v1, p0, v0}, Lu3/b$c;->a(Lu3/b;I)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 1

    iget v0, p0, Lu3/b;->f:I

    and-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lu3/b;->e()V

    return-void
.end method

.method private h()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    iget-object v0, p0, Lu3/b;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    new-instance v1, Lu3/b$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu3/b$d;-><init>(Lu3/b;Lu3/b$a;)V

    iput-object v1, p0, Lu3/b;->g:Lu3/b$d;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method private k()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    iget-object v0, p0, Lu3/b;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lu3/b;->g:Lu3/b$d;

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu3/b;->g:Lu3/b$d;

    return-void
.end method


# virtual methods
.method public f()Lu3/a;
    .locals 1

    iget-object v0, p0, Lu3/b;->c:Lu3/a;

    return-object v0
.end method

.method public i()I
    .locals 5

    iget-object v0, p0, Lu3/b;->c:Lu3/a;

    iget-object v1, p0, Lu3/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lu3/a;->n(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lu3/b;->f:I

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iget-object v1, p0, Lu3/b;->c:Lu3/a;

    invoke-virtual {v1}, Lu3/a;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lv4/m0;->a:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    invoke-direct {p0}, Lu3/b;->h()V

    goto :goto_0

    :cond_0
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lu3/b;->c:Lu3/a;

    invoke-virtual {v1}, Lu3/a;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lu3/b;->c:Lu3/a;

    invoke-virtual {v1}, Lu3/a;->s()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lv4/m0;->a:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_3

    const-string v1, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    goto :goto_1

    :cond_3
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lu3/b$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu3/b$b;-><init>(Lu3/b;Lu3/b$a;)V

    iput-object v1, p0, Lu3/b;->e:Lu3/b$b;

    iget-object v3, p0, Lu3/b;->a:Landroid/content/Context;

    iget-object v4, p0, Lu3/b;->d:Landroid/os/Handler;

    invoke-virtual {v3, v1, v0, v2, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iget v0, p0, Lu3/b;->f:I

    return v0
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lu3/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lu3/b;->e:Lu3/b$b;

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu3/b;->e:Lu3/b$b;

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lu3/b;->g:Lu3/b$d;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lu3/b;->k()V

    :cond_0
    return-void
.end method
