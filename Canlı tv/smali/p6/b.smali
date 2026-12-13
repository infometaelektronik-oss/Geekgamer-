.class public Lp6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6/b$b;,
        Lp6/b$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lt4/i$a;

.field private final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lp6/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/net/Uri;",
            "Lt3/e;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lt3/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt4/i$a;Lt3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lp6/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lp6/b;->b:Lt4/i$a;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lp6/b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp6/b;->d:Ljava/util/HashMap;

    invoke-virtual {p3}, Lt3/l;->f()Lt3/i;

    move-result-object p1

    iput-object p1, p0, Lp6/b;->e:Lt3/i;

    new-instance p1, Lp6/b$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lp6/b$b;-><init>(Lp6/b;Lp6/b$a;)V

    invoke-virtual {p3, p1}, Lt3/l;->d(Lt3/l$d;)V

    invoke-direct {p0}, Lp6/b;->d()V

    return-void
.end method

.method static synthetic a(Lp6/b;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lp6/b;->d:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic b(Lp6/b;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lp6/b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method private d()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lp6/b;->e:Lt3/i;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-interface {v0, v1}, Lt3/i;->a([I)Lt3/f;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-interface {v0}, Lt3/f;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lt3/f;->C()Lt3/e;

    move-result-object v1

    iget-object v2, p0, Lp6/b;->d:Ljava/util/HashMap;

    iget-object v3, v1, Lt3/e;->a:Lt3/o;

    iget-object v3, v3, Lt3/o;->d:Landroid/net/Uri;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-interface {v0}, Lt3/f;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_3
    invoke-interface {v0}, Lt3/f;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "DownloadTracker"

    const-string v2, "Failed to query downloads"

    invoke-static {v1, v2, v0}, Lv4/o;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public c(Landroid/net/Uri;)Lt3/o;
    .locals 2

    iget-object v0, p0, Lp6/b;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3/e;

    if-eqz p1, :cond_0

    iget v0, p1, Lt3/e;->b:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lt3/e;->a:Lt3/o;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
