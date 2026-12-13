.class public Lc2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/j$b;
    }
.end annotation


# instance fields
.field private final a:Lu2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/g<",
            "Lx1/f;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lh0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/e<",
            "Lc2/j$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu2/g;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, Lu2/g;-><init>(J)V

    iput-object v0, p0, Lc2/j;->a:Lu2/g;

    new-instance v0, Lc2/j$a;

    invoke-direct {v0, p0}, Lc2/j$a;-><init>(Lc2/j;)V

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lv2/a;->d(ILv2/a$d;)Lh0/e;

    move-result-object v0

    iput-object v0, p0, Lc2/j;->b:Lh0/e;

    return-void
.end method

.method private a(Lx1/f;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lc2/j;->b:Lh0/e;

    invoke-interface {v0}, Lh0/e;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2/j$b;

    :try_start_0
    iget-object v1, v0, Lc2/j$b;->b:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lx1/f;->b(Ljava/security/MessageDigest;)V

    iget-object p1, v0, Lc2/j$b;->b:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Lu2/k;->s([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lc2/j;->b:Lh0/e;

    invoke-interface {v1, v0}, Lh0/e;->a(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lc2/j;->b:Lh0/e;

    invoke-interface {v1, v0}, Lh0/e;->a(Ljava/lang/Object;)Z

    throw p1
.end method


# virtual methods
.method public b(Lx1/f;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lc2/j;->a:Lu2/g;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc2/j;->a:Lu2/g;

    invoke-virtual {v1, p1}, Lu2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lc2/j;->a(Lx1/f;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lc2/j;->a:Lu2/g;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lc2/j;->a:Lu2/g;

    invoke-virtual {v0, p1, v1}, Lu2/g;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
