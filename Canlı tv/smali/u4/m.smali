.class final Lu4/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field private final c:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lu4/t;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lu4/q;

.field private e:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lu4/q;->c:Lu4/q;

    invoke-direct {p0, p1, p2, v0}, Lu4/m;-><init>(ILjava/lang/String;Lu4/q;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lu4/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu4/m;->a:I

    iput-object p2, p0, Lu4/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lu4/m;->d:Lu4/q;

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Lu4/m;->c:Ljava/util/TreeSet;

    return-void
.end method


# virtual methods
.method public a(Lu4/t;)V
    .locals 1

    iget-object v0, p0, Lu4/m;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lu4/p;)Z
    .locals 1

    iget-object v0, p0, Lu4/m;->d:Lu4/q;

    invoke-virtual {v0, p1}, Lu4/q;->g(Lu4/p;)Lu4/q;

    move-result-object p1

    iput-object p1, p0, Lu4/m;->d:Lu4/q;

    invoke-virtual {p1, v0}, Lu4/q;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public c(JJ)J
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lv4/a;->a(Z)V

    cmp-long v2, p3, v0

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Lv4/a;->a(Z)V

    invoke-virtual {p0, p1, p2}, Lu4/m;->e(J)Lu4/t;

    move-result-object v2

    invoke-virtual {v2}, Lu4/j;->b()Z

    move-result v3

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lu4/j;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v5, v2, Lu4/j;->d:J

    :goto_2
    invoke-static {v5, v6, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    neg-long p1, p1

    return-wide p1

    :cond_3
    add-long v7, p1, p3

    cmp-long v0, v7, v0

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    move-wide v5, v7

    :goto_3
    iget-wide v0, v2, Lu4/j;->c:J

    iget-wide v7, v2, Lu4/j;->d:J

    add-long/2addr v0, v7

    cmp-long v3, v0, v5

    if-gez v3, :cond_7

    iget-object v3, p0, Lu4/m;->c:Ljava/util/TreeSet;

    invoke-virtual {v3, v2, v4}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/t;

    iget-wide v7, v3, Lu4/j;->c:J

    cmp-long v4, v7, v0

    if-lez v4, :cond_6

    goto :goto_4

    :cond_6
    iget-wide v3, v3, Lu4/j;->d:J

    add-long/2addr v7, v3

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v3, v0, v5

    if-ltz v3, :cond_5

    :cond_7
    :goto_4
    sub-long/2addr v0, p1

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public d()Lu4/q;
    .locals 1

    iget-object v0, p0, Lu4/m;->d:Lu4/q;

    return-object v0
.end method

.method public e(J)Lu4/t;
    .locals 6

    iget-object v0, p0, Lu4/m;->b:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lu4/t;->h(Ljava/lang/String;J)Lu4/t;

    move-result-object v0

    iget-object v1, p0, Lu4/m;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/t;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lu4/j;->c:J

    iget-wide v4, v1, Lu4/j;->d:J

    add-long/2addr v2, v4

    cmp-long v2, v2, p1

    if-lez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lu4/m;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/t;

    if-nez v0, :cond_1

    iget-object v0, p0, Lu4/m;->b:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lu4/t;->i(Ljava/lang/String;J)Lu4/t;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lu4/m;->b:Ljava/lang/String;

    iget-wide v2, v0, Lu4/j;->c:J

    sub-long/2addr v2, p1

    invoke-static {v1, p1, p2, v2, v3}, Lu4/t;->g(Ljava/lang/String;JJ)Lu4/t;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lu4/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lu4/m;

    iget v2, p0, Lu4/m;->a:I

    iget v3, p1, Lu4/m;->a:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lu4/m;->b:Ljava/lang/String;

    iget-object v3, p1, Lu4/m;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lu4/m;->c:Ljava/util/TreeSet;

    iget-object v3, p1, Lu4/m;->c:Ljava/util/TreeSet;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lu4/m;->d:Lu4/q;

    iget-object p1, p1, Lu4/m;->d:Lu4/q;

    invoke-virtual {v2, p1}, Lu4/q;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public f()Ljava/util/TreeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeSet<",
            "Lu4/t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu4/m;->c:Ljava/util/TreeSet;

    return-object v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lu4/m;->c:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lu4/m;->e:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lu4/m;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu4/m;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu4/m;->d:Lu4/q;

    invoke-virtual {v1}, Lu4/q;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i(Lu4/j;)Z
    .locals 1

    iget-object v0, p0, Lu4/m;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lu4/j;->f:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Lu4/t;JZ)Lu4/t;
    .locals 7

    iget-object v0, p0, Lu4/m;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-object v0, p1, Lu4/j;->f:Ljava/io/File;

    if-eqz p4, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    iget-wide v3, p1, Lu4/j;->c:J

    iget v2, p0, Lu4/m;->a:I

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lu4/t;->j(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p4

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to rename "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "CachedContent"

    invoke-static {v1, p4}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, p2, p3}, Lu4/t;->d(Ljava/io/File;J)Lu4/t;

    move-result-object p1

    iget-object p2, p0, Lu4/m;->c:Ljava/util/TreeSet;

    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lu4/m;->e:Z

    return-void
.end method
