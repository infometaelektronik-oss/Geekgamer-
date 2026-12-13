.class Li3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field final synthetic c:Li3/b;


# direct methods
.method public constructor <init>(Li3/b;)V
    .locals 2

    iput-object p1, p0, Li3/b$a;->c:Li3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Li3/b$a;->a:J

    iput-wide v0, p0, Li3/b$a;->b:J

    return-void
.end method


# virtual methods
.method public a(Lb3/h;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-wide v0, p0, Li3/b$a;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Li3/b$a;->b:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public b()Lb3/s;
    .locals 4

    iget-wide v0, p0, Li3/b$a;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    new-instance v0, Lb3/n;

    iget-object v1, p0, Li3/b$a;->c:Li3/b;

    invoke-static {v1}, Li3/b;->l(Li3/b;)Lv4/k;

    move-result-object v1

    iget-wide v2, p0, Li3/b$a;->a:J

    invoke-direct {v0, v1, v2, v3}, Lb3/n;-><init>(Lv4/k;J)V

    return-object v0
.end method

.method public c(J)V
    .locals 2

    iget-object v0, p0, Li3/b$a;->c:Li3/b;

    invoke-static {v0}, Li3/b;->l(Li3/b;)Lv4/k;

    move-result-object v0

    iget-object v0, v0, Lv4/k;->k:Lv4/k$a;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Li3/b$a;->c:Li3/b;

    invoke-static {v0}, Li3/b;->l(Li3/b;)Lv4/k;

    move-result-object v0

    iget-object v0, v0, Lv4/k;->k:Lv4/k$a;

    iget-object v0, v0, Lv4/k$a;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lv4/m0;->g([JJZZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Li3/b$a;->b:J

    return-void
.end method

.method public d(J)V
    .locals 0

    iput-wide p1, p0, Li3/b$a;->a:J

    return-void
.end method
