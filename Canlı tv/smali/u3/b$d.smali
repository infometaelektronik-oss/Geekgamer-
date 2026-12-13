.class final Lu3/b$d;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field final synthetic c:Lu3/b;


# direct methods
.method private constructor <init>(Lu3/b;)V
    .locals 0

    iput-object p1, p0, Lu3/b$d;->c:Lu3/b;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lu3/b;Lu3/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lu3/b$d;-><init>(Lu3/b;)V

    return-void
.end method

.method public static synthetic a(Lu3/b$d;)V
    .locals 0

    invoke-direct {p0}, Lu3/b$d;->c()V

    return-void
.end method

.method public static synthetic b(Lu3/b$d;)V
    .locals 0

    invoke-direct {p0}, Lu3/b$d;->d()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lu3/b$d;->c:Lu3/b;

    invoke-static {v0}, Lu3/b;->c(Lu3/b;)Lu3/b$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu3/b$d;->c:Lu3/b;

    invoke-static {v0}, Lu3/b;->a(Lu3/b;)V

    :cond_0
    return-void
.end method

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Lu3/b$d;->c:Lu3/b;

    invoke-static {v0}, Lu3/b;->c(Lu3/b;)Lu3/b$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu3/b$d;->c:Lu3/b;

    invoke-static {v0}, Lu3/b;->d(Lu3/b;)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lu3/b$d;->c:Lu3/b;

    invoke-static {v0}, Lu3/b;->b(Lu3/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lu3/d;

    invoke-direct {v1, p0}, Lu3/d;-><init>(Lu3/b$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lu3/b$d;->c:Lu3/b;

    invoke-static {v0}, Lu3/b;->b(Lu3/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lu3/c;

    invoke-direct {v1, p0}, Lu3/c;-><init>(Lu3/b$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0}, Lu3/b$d;->e()V

    return-void
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-direct {p0}, Lu3/b$d;->f()V

    :cond_0
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    iget-boolean p2, p0, Lu3/b$d;->a:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lu3/b$d;->b:Z

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lu3/b$d;->f()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lu3/b$d;->a:Z

    iput-boolean p1, p0, Lu3/b$d;->b:Z

    invoke-direct {p0}, Lu3/b$d;->e()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0}, Lu3/b$d;->e()V

    return-void
.end method
