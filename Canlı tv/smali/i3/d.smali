.class public Li3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;


# static fields
.field public static final d:Lb3/k;


# instance fields
.field private a:Lb3/i;

.field private b:Li3/i;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3/c;

    invoke-direct {v0}, Li3/c;-><init>()V

    sput-object v0, Li3/d;->d:Lb3/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()[Lb3/g;
    .locals 1

    invoke-static {}, Li3/d;->d()[Lb3/g;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic d()[Lb3/g;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb3/g;

    new-instance v1, Li3/d;

    invoke-direct {v1}, Li3/d;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method private static g(Lv4/v;)Lv4/v;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv4/v;->M(I)V

    return-object p0
.end method

.method private i(Lb3/h;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Li3/f;

    invoke-direct {v0}, Li3/f;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Li3/f;->a(Lb3/h;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Li3/f;->b:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, Li3/f;->i:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lv4/v;

    invoke-direct {v2, v0}, Lv4/v;-><init>(I)V

    iget-object v4, v2, Lv4/v;->a:[B

    invoke-interface {p1, v4, v3, v0}, Lb3/h;->i([BII)V

    invoke-static {v2}, Li3/d;->g(Lv4/v;)Lv4/v;

    move-result-object p1

    invoke-static {p1}, Li3/b;->o(Lv4/v;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Li3/b;

    invoke-direct {p1}, Li3/b;-><init>()V

    :goto_0
    iput-object p1, p0, Li3/d;->b:Li3/i;

    goto :goto_1

    :cond_1
    invoke-static {v2}, Li3/d;->g(Lv4/v;)Lv4/v;

    move-result-object p1

    invoke-static {p1}, Li3/j;->p(Lv4/v;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Li3/j;

    invoke-direct {p1}, Li3/j;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Li3/d;->g(Lv4/v;)Lv4/v;

    move-result-object p1

    invoke-static {p1}, Li3/h;->n(Lv4/v;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Li3/h;

    invoke-direct {p1}, Li3/h;-><init>()V

    goto :goto_0

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb3/i;)V
    .locals 0

    iput-object p1, p0, Li3/d;->a:Lb3/i;

    return-void
.end method

.method public e(JJ)V
    .locals 1

    iget-object v0, p0, Li3/d;->b:Li3/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Li3/i;->k(JJ)V

    :cond_0
    return-void
.end method

.method public f(Lb3/h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :try_start_0
    invoke-direct {p0, p1}, Li3/d;->i(Lb3/h;)Z

    move-result p1
    :try_end_0
    .catch Lw2/m0; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public h(Lb3/h;Lb3/r;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Li3/d;->b:Li3/i;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Li3/d;->i(Lb3/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lb3/h;->d()V

    goto :goto_0

    :cond_0
    new-instance p1, Lw2/m0;

    const-string p2, "Failed to determine bitstream type"

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Li3/d;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Li3/d;->a:Lb3/i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lb3/i;->a(II)Lb3/u;

    move-result-object v0

    iget-object v1, p0, Li3/d;->a:Lb3/i;

    invoke-interface {v1}, Lb3/i;->e()V

    iget-object v1, p0, Li3/d;->b:Li3/i;

    iget-object v3, p0, Li3/d;->a:Lb3/i;

    invoke-virtual {v1, v3, v0}, Li3/i;->c(Lb3/i;Lb3/u;)V

    iput-boolean v2, p0, Li3/d;->c:Z

    :cond_2
    iget-object v0, p0, Li3/d;->b:Li3/i;

    invoke-virtual {v0, p1, p2}, Li3/i;->f(Lb3/h;Lb3/r;)I

    move-result p1

    return p1
.end method
