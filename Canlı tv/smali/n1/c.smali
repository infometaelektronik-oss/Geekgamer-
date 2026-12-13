.class public Ln1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Ln1/c;


# instance fields
.field private a:Ln1/d;

.field private b:I

.field private c:I

.field private d:I

.field private e:Lr1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ln1/d;->f:Ln1/d;

    iput-object v0, p0, Ln1/c;->a:Ln1/d;

    const/4 v0, 0x0

    iput v0, p0, Ln1/c;->b:I

    iput v0, p0, Ln1/c;->c:I

    iput v0, p0, Ln1/c;->d:I

    return-void
.end method

.method static synthetic a(Ln1/c;)Ln1/d;
    .locals 0

    iget-object p0, p0, Ln1/c;->a:Ln1/d;

    return-object p0
.end method

.method static synthetic b(Ln1/c;)I
    .locals 0

    iget p0, p0, Ln1/c;->d:I

    return p0
.end method

.method static synthetic c(Ln1/c;)Lr1/c;
    .locals 0

    iget-object p0, p0, Ln1/c;->e:Lr1/c;

    return-object p0
.end method

.method public static d()Ln1/c;
    .locals 2

    sget-object v0, Ln1/c;->f:Ln1/c;

    if-nez v0, :cond_1

    const-class v0, Ln1/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln1/c;->f:Ln1/c;

    if-nez v1, :cond_0

    new-instance v1, Ln1/c;

    invoke-direct {v1}, Ln1/c;-><init>()V

    sput-object v1, Ln1/c;->f:Ln1/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ln1/c;->f:Ln1/c;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized e(JJ)V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x4e20

    cmp-long v0, p1, v0

    if-ltz v0, :cond_9

    long-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v0

    long-to-double p3, p3

    div-double/2addr p1, p3

    const-wide/high16 p3, 0x4020000000000000L    # 8.0

    mul-double/2addr p1, p3

    const-wide/high16 p3, 0x4024000000000000L    # 10.0

    cmpg-double p3, p1, p3

    if-gez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget p3, p0, Ln1/c;->b:I

    iget p4, p0, Ln1/c;->c:I

    mul-int/2addr p3, p4

    int-to-double v0, p3

    add-double/2addr v0, p1

    add-int/lit8 p1, p4, 0x1

    int-to-double p1, p1

    div-double/2addr v0, p1

    double-to-int p1, v0

    iput p1, p0, Ln1/c;->b:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Ln1/c;->c:I

    const/4 p2, 0x5

    if-eq p4, p2, :cond_1

    iget-object p3, p0, Ln1/c;->a:Ln1/d;

    sget-object v0, Ln1/d;->f:Ln1/d;

    if-ne p3, v0, :cond_8

    const/4 p3, 0x2

    if-ne p4, p3, :cond_8

    :cond_1
    iget-object p3, p0, Ln1/c;->a:Ln1/d;

    iput p1, p0, Ln1/c;->d:I

    if-gtz p1, :cond_2

    sget-object p1, Ln1/d;->f:Ln1/d;

    :goto_0
    iput-object p1, p0, Ln1/c;->a:Ln1/d;

    goto :goto_1

    :cond_2
    const/16 v0, 0x96

    if-ge p1, v0, :cond_3

    sget-object p1, Ln1/d;->b:Ln1/d;

    goto :goto_0

    :cond_3
    const/16 v0, 0x226

    if-ge p1, v0, :cond_4

    sget-object p1, Ln1/d;->c:Ln1/d;

    goto :goto_0

    :cond_4
    const/16 v0, 0x7d0

    if-ge p1, v0, :cond_5

    sget-object p1, Ln1/d;->d:Ln1/d;

    goto :goto_0

    :cond_5
    if-le p1, v0, :cond_6

    sget-object p1, Ln1/d;->e:Ln1/d;

    goto :goto_0

    :cond_6
    :goto_1
    if-ne p4, p2, :cond_7

    const/4 p1, 0x0

    iput p1, p0, Ln1/c;->b:I

    iput p1, p0, Ln1/c;->c:I

    :cond_7
    iget-object p1, p0, Ln1/c;->a:Ln1/d;

    if-eq p1, p3, :cond_8

    iget-object p1, p0, Ln1/c;->e:Lr1/c;

    if-eqz p1, :cond_8

    invoke-static {}, Lo1/b;->b()Lo1/b;

    move-result-object p1

    invoke-virtual {p1}, Lo1/b;->a()Lo1/d;

    move-result-object p1

    invoke-interface {p1}, Lo1/d;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Ln1/c$a;

    invoke-direct {p2, p0}, Ln1/c$a;-><init>(Ln1/c;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_9
    :goto_2
    monitor-exit p0

    return-void
.end method
