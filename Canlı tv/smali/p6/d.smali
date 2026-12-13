.class public Lp6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lp6/d;

.field private static d:Landroid/content/Context;


# instance fields
.field private a:Lj1/o;

.field private b:Lk1/i;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lp6/d;->d:Landroid/content/Context;

    invoke-virtual {p0}, Lp6/d;->c()Lj1/o;

    move-result-object p1

    iput-object p1, p0, Lp6/d;->a:Lj1/o;

    new-instance v0, Lk1/i;

    new-instance v1, Lp6/d$a;

    invoke-direct {v1, p0}, Lp6/d$a;-><init>(Lp6/d;)V

    invoke-direct {v0, p1, v1}, Lk1/i;-><init>(Lj1/o;Lk1/i$a;)V

    iput-object v0, p0, Lp6/d;->b:Lk1/i;

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lp6/d;
    .locals 2

    const-class v0, Lp6/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lp6/d;->c:Lp6/d;

    if-nez v1, :cond_0

    new-instance v1, Lp6/d;

    invoke-direct {v1, p0}, Lp6/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lp6/d;->c:Lp6/d;

    :cond_0
    sget-object p0, Lp6/d;->c:Lp6/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Lj1/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj1/n<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lp6/d;->c()Lj1/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj1/o;->a(Lj1/n;)Lj1/n;

    return-void
.end method

.method public c()Lj1/o;
    .locals 1

    iget-object v0, p0, Lp6/d;->a:Lj1/o;

    if-nez v0, :cond_0

    sget-object v0, Lp6/d;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lk1/o;->a(Landroid/content/Context;)Lj1/o;

    move-result-object v0

    iput-object v0, p0, Lp6/d;->a:Lj1/o;

    :cond_0
    iget-object v0, p0, Lp6/d;->a:Lj1/o;

    return-object v0
.end method
