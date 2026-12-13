.class public Lcom/mbm_soft/freeiptv/QuickPlayerApp;
.super Lw0/b;
.source "SourceFile"

# interfaces
.implements Lq6/e;


# static fields
.field private static i:Lcom/mbm_soft/freeiptv/QuickPlayerApp;


# instance fields
.field protected b:Ljava/lang/String;

.field private c:Lu4/a;

.field private d:Ljava/io/File;

.field private e:Lt3/l;

.field private f:Lp6/b;

.field private g:Lz2/b;

.field h:Lq6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/c<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw0/b;-><init>()V

    return-void
.end method

.method protected static d(Lt4/i$a;Lu4/a;)Lu4/e;
    .locals 8

    new-instance v7, Lu4/e;

    new-instance v3, Lt4/y;

    invoke-direct {v3}, Lt4/y;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lu4/e;-><init>(Lu4/a;Lt4/i$a;Lt4/i$a;Lt4/h$a;ILu4/d$a;)V

    return-object v7
.end method

.method public static f()Lcom/mbm_soft/freeiptv/QuickPlayerApp;
    .locals 1

    sget-object v0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->i:Lcom/mbm_soft/freeiptv/QuickPlayerApp;

    return-object v0
.end method

.method private g()Lz2/b;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->g:Lz2/b;

    if-nez v0, :cond_0

    new-instance v0, Lz2/c;

    invoke-direct {v0, p0}, Lz2/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->g:Lz2/b;

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->g:Lz2/b;

    return-object v0
.end method

.method private i()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->d:Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->d:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->d:Ljava/io/File;

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->d:Ljava/io/File;

    return-object v0
.end method

.method private declared-synchronized l()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->e:Lt3/l;

    if-nez v0, :cond_0

    new-instance v0, Lt3/c;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->g()Lz2/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lt3/c;-><init>(Lz2/b;)V

    const-string v1, "actions"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->m(Ljava/lang/String;Lt3/c;Z)V

    const-string v1, "tracked_actions"

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->m(Ljava/lang/String;Lt3/c;Z)V

    new-instance v1, Lt3/t;

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->h()Lu4/a;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->c()Lt4/z$b;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lt3/t;-><init>(Lu4/a;Lt4/i$a;)V

    new-instance v2, Lt3/l;

    new-instance v3, Lt3/d;

    invoke-direct {v3, v1}, Lt3/d;-><init>(Lt3/t;)V

    invoke-direct {v2, p0, v0, v3}, Lt3/l;-><init>(Landroid/content/Context;Lt3/a0;Lt3/u;)V

    iput-object v2, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->e:Lt3/l;

    new-instance v0, Lp6/b;

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->b()Lt4/i$a;

    move-result-object v1

    iget-object v2, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->e:Lt3/l;

    invoke-direct {v0, p0, v1, v2}, Lp6/b;-><init>(Landroid/content/Context;Lt4/i$a;Lt3/l;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->f:Lp6/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private m(Ljava/lang/String;Lt3/c;Z)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->i()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, p2, v2, p3}, Lt3/b;->b(Ljava/io/File;Lt3/b$a;Lt3/c;ZZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to upgrade action file: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Application"

    invoke-static {p3, p1, p2}, Lv4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static native setCacheData()V
.end method


# virtual methods
.method public a()Lq6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq6/b<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->h:Lq6/c;

    return-object v0
.end method

.method public b()Lt4/i$a;
    .locals 2

    new-instance v0, Lt4/r;

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->c()Lt4/z$b;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lt4/r;-><init>(Landroid/content/Context;Lt4/i$a;)V

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->h()Lu4/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->d(Lt4/i$a;Lu4/a;)Lu4/e;

    move-result-object v0

    return-object v0
.end method

.method public c()Lt4/z$b;
    .locals 2

    invoke-static {}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->setCacheData()V

    new-instance v0, Lt4/t;

    iget-object v1, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lt4/t;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public e(Z)Lw2/v0;
    .locals 1

    invoke-virtual {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lw2/k;

    invoke-direct {v0, p0}, Lw2/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lw2/k;->i(I)Lw2/k;

    move-result-object p1

    return-object p1
.end method

.method protected declared-synchronized h()Lu4/a;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->c:Lu4/a;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->i()Ljava/io/File;

    move-result-object v1

    const-string v2, "downloads"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lu4/s;

    new-instance v2, Lu4/r;

    invoke-direct {v2}, Lu4/r;-><init>()V

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->g()Lz2/b;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lu4/s;-><init>(Ljava/io/File;Lu4/f;Lz2/b;)V

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->c:Lu4/a;

    :cond_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->c:Lu4/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public j()Lt3/l;
    .locals 1

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->l()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->e:Lt3/l;

    return-object v0
.end method

.method public k()Lp6/b;
    .locals 1

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->l()V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->f:Lp6/b;

    return-object v0
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->i:Lcom/mbm_soft/freeiptv/QuickPlayerApp;

    const-string v0, "freeiptv"

    invoke-static {p0, v0}, Lv4/m0;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/QuickPlayerApp;->b:Ljava/lang/String;

    invoke-static {}, Li6/b;->c()Li6/a$a;

    move-result-object v0

    invoke-interface {v0, p0}, Li6/a$a;->a(Landroid/app/Application;)Li6/a$a;

    move-result-object v0

    new-instance v1, Lj6/j;

    invoke-direct {v1}, Lj6/j;-><init>()V

    invoke-interface {v0, v1}, Li6/a$a;->b(Lj6/j;)Li6/a$a;

    move-result-object v0

    invoke-interface {v0}, Li6/a$a;->build()Li6/a;

    move-result-object v0

    invoke-interface {v0, p0}, Li6/a;->a(Lcom/mbm_soft/freeiptv/QuickPlayerApp;)V

    return-void
.end method
