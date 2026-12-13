.class public Lv6/a;
.super Ljava/lang/Object;
.source "SingleThread.java"


# instance fields
.field private a:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Thread;

.field private c:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv6/a;->a:Ljava/util/Vector;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lv6/a;->b:Ljava/lang/Thread;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lv6/a;->c:Z

    .line 16
    .line 17
    new-instance v0, Lv6/a$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lv6/a$a;-><init>(Lv6/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lv6/a;->b:Ljava/lang/Thread;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lv6/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lv6/a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lv6/a;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lv6/a;->a:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lv6/a;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lv6/a;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e()Lv6/a;
    .locals 1

    .line 1
    new-instance v0, Lv6/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv6/a;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv6/a;->a:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lv6/a;->b:Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method
