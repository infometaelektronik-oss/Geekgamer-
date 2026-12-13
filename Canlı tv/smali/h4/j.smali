.class public abstract Lh4/j;
.super Lcom/google/android/exoplayer2/decoder/f;
.source "SourceFile"

# interfaces
.implements Lh4/e;


# instance fields
.field private b:Lh4/e;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/decoder/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 3

    iget-object v0, p0, Lh4/j;->b:Lh4/e;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/e;

    iget-wide v1, p0, Lh4/j;->c:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lh4/e;->a(J)I

    move-result p1

    return p1
.end method

.method public b(I)J
    .locals 4

    iget-object v0, p0, Lh4/j;->b:Lh4/e;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/e;

    invoke-interface {v0, p1}, Lh4/e;->b(I)J

    move-result-wide v0

    iget-wide v2, p0, Lh4/j;->c:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public c(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lh4/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh4/j;->b:Lh4/e;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/e;

    iget-wide v1, p0, Lh4/j;->c:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lh4/e;->c(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/exoplayer2/decoder/a;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh4/j;->b:Lh4/e;

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lh4/j;->b:Lh4/e;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/e;

    invoke-interface {v0}, Lh4/e;->d()I

    move-result v0

    return v0
.end method

.method public e(JLh4/e;J)V
    .locals 2

    iput-wide p1, p0, Lcom/google/android/exoplayer2/decoder/f;->timeUs:J

    iput-object p3, p0, Lh4/j;->b:Lh4/e;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p4, v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p4

    :goto_0
    iput-wide p1, p0, Lh4/j;->c:J

    return-void
.end method

.method public abstract release()V
.end method
