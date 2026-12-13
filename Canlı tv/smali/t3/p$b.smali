.class final Lt3/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/l$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lt3/l;

.field private final c:Z

.field private final d:Lu3/e;

.field private final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lt3/p;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lt3/p;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lt3/l;ZLu3/e;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lt3/l;",
            "Z",
            "Lu3/e;",
            "Ljava/lang/Class<",
            "+",
            "Lt3/p;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/p$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lt3/p$b;->b:Lt3/l;

    iput-boolean p3, p0, Lt3/p$b;->c:Z

    iput-object p4, p0, Lt3/p$b;->d:Lu3/e;

    iput-object p5, p0, Lt3/p$b;->e:Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lt3/l;->d(Lt3/l$d;)V

    invoke-direct {p0}, Lt3/p$b;->o()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lt3/l;ZLu3/e;Ljava/lang/Class;Lt3/p$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lt3/p$b;-><init>(Landroid/content/Context;Lt3/l;ZLu3/e;Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic h(Lt3/p$b;Lt3/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lt3/p$b;->l(Lt3/p;)V

    return-void
.end method

.method static synthetic i(Lt3/p$b;)Lt3/l;
    .locals 0

    iget-object p0, p0, Lt3/p$b;->b:Lt3/l;

    return-object p0
.end method

.method private synthetic l(Lt3/p;)V
    .locals 1

    iget-object v0, p0, Lt3/p$b;->b:Lt3/l;

    invoke-virtual {v0}, Lt3/l;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lt3/p;->b(Lt3/p;Ljava/util/List;)V

    return-void
.end method

.method private m()V
    .locals 3

    iget-boolean v0, p0, Lt3/p$b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt3/p$b;->a:Landroid/content/Context;

    iget-object v1, p0, Lt3/p$b;->e:Ljava/lang/Class;

    const-string v2, "com.google.android.exoplayer.downloadService.action.RESTART"

    invoke-static {v0, v1, v2}, Lt3/p;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lt3/p$b;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lv4/m0;->H0(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lt3/p$b;->a:Landroid/content/Context;

    iget-object v1, p0, Lt3/p$b;->e:Ljava/lang/Class;

    const-string v2, "com.google.android.exoplayer.downloadService.action.INIT"

    invoke-static {v0, v1, v2}, Lt3/p;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lt3/p$b;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "DownloadService"

    const-string v1, "Failed to restart DownloadService (process is idle)."

    invoke-static {v0, v1}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private n()Z
    .locals 1

    iget-object v0, p0, Lt3/p$b;->f:Lt3/p;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lt3/p;->g(Lt3/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private o()V
    .locals 4

    iget-object v0, p0, Lt3/p$b;->d:Lu3/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt3/p$b;->b:Lt3/l;

    invoke-virtual {v0}, Lt3/l;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt3/p$b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lt3/p$b;->b:Lt3/l;

    invoke-virtual {v1}, Lt3/l;->h()Lu3/a;

    move-result-object v1

    iget-object v2, p0, Lt3/p$b;->d:Lu3/e;

    const-string v3, "com.google.android.exoplayer.downloadService.action.RESTART"

    invoke-interface {v2, v1, v0, v3}, Lu3/e;->a(Lu3/a;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "DownloadService"

    const-string v1, "Scheduling downloads failed."

    invoke-static {v0, v1}, Lv4/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt3/p$b;->d:Lu3/e;

    invoke-interface {v0}, Lu3/e;->cancel()Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lt3/l;)V
    .locals 1

    iget-object v0, p0, Lt3/p$b;->f:Lt3/p;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lt3/l;->e()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lt3/p;->b(Lt3/p;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final b(Lt3/l;)V
    .locals 0

    iget-object p1, p0, Lt3/p$b;->f:Lt3/p;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lt3/p;->f(Lt3/p;)V

    :cond_0
    return-void
.end method

.method public e(Lt3/l;Z)V
    .locals 1

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lt3/l;->g()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lt3/p$b;->n()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lt3/l;->e()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/e;

    iget v0, v0, Lt3/e;->b:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lt3/p$b;->m()V

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0}, Lt3/p$b;->o()V

    return-void
.end method

.method public f(Lt3/l;Lt3/e;)V
    .locals 0

    iget-object p1, p0, Lt3/p$b;->f:Lt3/p;

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lt3/p;->e(Lt3/p;Lt3/e;)V

    :cond_0
    return-void
.end method

.method public g(Lt3/l;Lt3/e;)V
    .locals 0

    iget-object p1, p0, Lt3/p$b;->f:Lt3/p;

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lt3/p;->c(Lt3/p;Lt3/e;)V

    :cond_0
    invoke-direct {p0}, Lt3/p$b;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p2, Lt3/e;->b:I

    invoke-static {p1}, Lt3/p;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "DownloadService"

    const-string p2, "DownloadService wasn\'t running. Restarting."

    invoke-static {p1, p2}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lt3/p$b;->m()V

    :cond_1
    return-void
.end method

.method public j(Lt3/p;)V
    .locals 2

    iget-object v0, p0, Lt3/p$b;->f:Lt3/p;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    iput-object p1, p0, Lt3/p$b;->f:Lt3/p;

    iget-object v0, p0, Lt3/p$b;->b:Lt3/l;

    invoke-virtual {v0}, Lt3/l;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lt3/q;

    invoke-direct {v1, p0, p1}, Lt3/q;-><init>(Lt3/p$b;Lt3/p;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public k(Lt3/p;)V
    .locals 1

    iget-object v0, p0, Lt3/p$b;->f:Lt3/p;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lv4/a;->f(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lt3/p$b;->f:Lt3/p;

    iget-object p1, p0, Lt3/p$b;->d:Lu3/e;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt3/p$b;->b:Lt3/l;

    invoke-virtual {p1}, Lt3/l;->l()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lt3/p$b;->d:Lu3/e;

    invoke-interface {p1}, Lu3/e;->cancel()Z

    :cond_1
    return-void
.end method
