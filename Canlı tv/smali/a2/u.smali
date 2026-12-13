.class final La2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/v;
.implements Lv2/a$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La2/v<",
        "TZ;>;",
        "Lv2/a$f;"
    }
.end annotation


# static fields
.field private static final f:Lh0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/e<",
            "La2/u<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lv2/c;

.field private c:La2/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La2/v<",
            "TZ;>;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La2/u$a;

    invoke-direct {v0}, La2/u$a;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lv2/a;->d(ILv2/a$d;)Lh0/e;

    move-result-object v0

    sput-object v0, La2/u;->f:Lh0/e;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lv2/c;->a()Lv2/c;

    move-result-object v0

    iput-object v0, p0, La2/u;->b:Lv2/c;

    return-void
.end method

.method private a(La2/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/v<",
            "TZ;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, La2/u;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, La2/u;->d:Z

    iput-object p1, p0, La2/u;->c:La2/v;

    return-void
.end method

.method static f(La2/v;)La2/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "La2/v<",
            "TZ;>;)",
            "La2/u<",
            "TZ;>;"
        }
    .end annotation

    sget-object v0, La2/u;->f:Lh0/e;

    invoke-interface {v0}, Lh0/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/u;

    invoke-static {v0}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/u;

    invoke-direct {v0, p0}, La2/u;->a(La2/v;)V

    return-object v0
.end method

.method private g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, La2/u;->c:La2/v;

    sget-object v0, La2/u;->f:Lh0/e;

    invoke-interface {v0, p0}, Lh0/e;->a(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, La2/u;->c:La2/v;

    invoke-interface {v0}, La2/v;->b()I

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    iget-object v0, p0, La2/u;->c:La2/v;

    invoke-interface {v0}, La2/v;->c()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La2/u;->b:Lv2/c;

    invoke-virtual {v0}, Lv2/c;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La2/u;->e:Z

    iget-boolean v0, p0, La2/u;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La2/u;->c:La2/v;

    invoke-interface {v0}, La2/v;->d()V

    invoke-direct {p0}, La2/u;->g()V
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

.method public e()Lv2/c;
    .locals 1

    iget-object v0, p0, La2/u;->b:Lv2/c;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    iget-object v0, p0, La2/u;->c:La2/v;

    invoke-interface {v0}, La2/v;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method declared-synchronized h()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La2/u;->b:Lv2/c;

    invoke-virtual {v0}, Lv2/c;->c()V

    iget-boolean v0, p0, La2/u;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, La2/u;->d:Z

    iget-boolean v0, p0, La2/u;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La2/u;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
