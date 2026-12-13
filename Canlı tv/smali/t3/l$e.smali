.class Lt3/l$e;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lt3/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final b:Lt3/o;

.field private final c:Lt3/s;

.field private final d:Lt3/n;

.field private final e:Z

.field private final f:I

.field private volatile g:Lt3/l$c;

.field private volatile h:Z

.field private i:Ljava/lang/Throwable;

.field private j:J


# direct methods
.method private constructor <init>(Lt3/o;Lt3/s;Lt3/n;ZILt3/l$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lt3/l$e;->b:Lt3/o;

    iput-object p2, p0, Lt3/l$e;->c:Lt3/s;

    iput-object p3, p0, Lt3/l$e;->d:Lt3/n;

    iput-boolean p4, p0, Lt3/l$e;->e:Z

    iput p5, p0, Lt3/l$e;->f:I

    iput-object p6, p0, Lt3/l$e;->g:Lt3/l$c;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lt3/l$e;->j:J

    return-void
.end method

.method synthetic constructor <init>(Lt3/o;Lt3/s;Lt3/n;ZILt3/l$c;Lt3/l$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lt3/l$e;-><init>(Lt3/o;Lt3/s;Lt3/n;ZILt3/l$c;)V

    return-void
.end method

.method static synthetic b(Lt3/l$e;)Z
    .locals 0

    iget-boolean p0, p0, Lt3/l$e;->e:Z

    return p0
.end method

.method static synthetic c(Lt3/l$e;)Lt3/o;
    .locals 0

    iget-object p0, p0, Lt3/l$e;->b:Lt3/o;

    return-object p0
.end method

.method static synthetic d(Lt3/l$e;)J
    .locals 2

    iget-wide v0, p0, Lt3/l$e;->j:J

    return-wide v0
.end method

.method static synthetic e(Lt3/l$e;)Z
    .locals 0

    iget-boolean p0, p0, Lt3/l$e;->h:Z

    return p0
.end method

.method static synthetic f(Lt3/l$e;)Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lt3/l$e;->i:Ljava/lang/Throwable;

    return-object p0
.end method

.method private static h(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    mul-int/lit16 p0, p0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(JJF)V
    .locals 1

    iget-object v0, p0, Lt3/l$e;->d:Lt3/n;

    iput-wide p3, v0, Lt3/n;->a:J

    iput p5, v0, Lt3/n;->b:F

    iget-wide p3, p0, Lt3/l$e;->j:J

    cmp-long p3, p1, p3

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lt3/l$e;->j:J

    iget-object p1, p0, Lt3/l$e;->g:Lt3/l$c;

    if-eqz p1, :cond_0

    const/16 p2, 0xa

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lt3/l$e;->g:Lt3/l$c;

    :cond_0
    iget-boolean p1, p0, Lt3/l$e;->h:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt3/l$e;->h:Z

    iget-object p1, p0, Lt3/l$e;->c:Lt3/s;

    invoke-interface {p1}, Lt3/s;->cancel()V

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 8

    :try_start_0
    iget-boolean v0, p0, Lt3/l$e;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt3/l$e;->c:Lt3/s;

    invoke-interface {v0}, Lt3/s;->remove()V

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lt3/l$e;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_4

    :try_start_1
    iget-object v4, p0, Lt3/l$e;->c:Lt3/s;

    invoke-interface {v4, p0}, Lt3/s;->a(Lt3/s$a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_2
    iget-boolean v5, p0, Lt3/l$e;->h:Z

    if-nez v5, :cond_1

    iget-object v5, p0, Lt3/l$e;->d:Lt3/n;

    iget-wide v5, v5, Lt3/n;->a:J

    cmp-long v7, v5, v0

    if-eqz v7, :cond_2

    move v3, v2

    move-wide v0, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    iget v5, p0, Lt3/l$e;->f:I

    if-gt v3, v5, :cond_3

    invoke-static {v3}, Lt3/l$e;->h(I)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_3
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v0, p0, Lt3/l$e;->i:Ljava/lang/Throwable;

    :cond_4
    :goto_1
    iget-object v0, p0, Lt3/l$e;->g:Lt3/l$c;

    if-eqz v0, :cond_5

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    return-void
.end method
