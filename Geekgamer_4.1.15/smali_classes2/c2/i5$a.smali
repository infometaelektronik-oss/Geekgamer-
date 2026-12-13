.class Lc2/i5$a;
.super Ljava/util/TimerTask;
.source "OnePixelFloatView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/i5;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/i5;


# direct methods
.method constructor <init>(Lc2/i5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/i5$a;->a:Lc2/i5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lc2/i5$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2/i5$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/i5$a;->a:Lc2/i5;

    .line 2
    .line 3
    invoke-static {v0}, Lc2/i5;->a(Lc2/i5;)Lcom/padtool/geekgamer/widget/DrawView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x1ffffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/widget/DrawView;->a(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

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
    new-instance v1, Lc2/h5;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lc2/h5;-><init>(Lc2/i5$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
