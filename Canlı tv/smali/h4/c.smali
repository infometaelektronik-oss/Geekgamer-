.class public abstract Lh4/c;
.super Lcom/google/android/exoplayer2/decoder/g;
.source "SourceFile"

# interfaces
.implements Lh4/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/exoplayer2/decoder/g<",
        "Lh4/i;",
        "Lh4/j;",
        "Lh4/g;",
        ">;",
        "Lh4/f;"
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Lh4/i;

    new-array v0, v0, [Lh4/j;

    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/decoder/g;-><init>([Lcom/google/android/exoplayer2/decoder/e;[Lcom/google/android/exoplayer2/decoder/f;)V

    iput-object p1, p0, Lh4/c;->n:Ljava/lang/String;

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/decoder/g;->v(I)V

    return-void
.end method


# virtual methods
.method protected final A(Lh4/i;Lh4/j;Z)Lh4/g;
    .locals 8

    :try_start_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lh4/c;->z([BIZ)Lh4/e;

    move-result-object v5

    iget-wide v3, p1, Lcom/google/android/exoplayer2/decoder/e;->e:J

    iget-wide v6, p1, Lh4/i;->h:J

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Lh4/j;->e(JLh4/e;J)V

    const/high16 p1, -0x80000000

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/decoder/a;->clearFlag(I)V
    :try_end_0
    .catch Lh4/g; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method

.method protected final B(Lh4/j;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/decoder/g;->s(Lcom/google/android/exoplayer2/decoder/f;)V

    return-void
.end method

.method public b(J)V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh4/c;->n:Ljava/lang/String;

    return-object v0
.end method

.method protected bridge synthetic h()Lcom/google/android/exoplayer2/decoder/e;
    .locals 1

    invoke-virtual {p0}, Lh4/c;->w()Lh4/i;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic i()Lcom/google/android/exoplayer2/decoder/f;
    .locals 1

    invoke-virtual {p0}, Lh4/c;->x()Lh4/j;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic j(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 0

    invoke-virtual {p0, p1}, Lh4/c;->y(Ljava/lang/Throwable;)Lh4/g;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic k(Lcom/google/android/exoplayer2/decoder/e;Lcom/google/android/exoplayer2/decoder/f;Z)Ljava/lang/Exception;
    .locals 0

    check-cast p1, Lh4/i;

    check-cast p2, Lh4/j;

    invoke-virtual {p0, p1, p2, p3}, Lh4/c;->A(Lh4/i;Lh4/j;Z)Lh4/g;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic s(Lcom/google/android/exoplayer2/decoder/f;)V
    .locals 0

    check-cast p1, Lh4/j;

    invoke-virtual {p0, p1}, Lh4/c;->B(Lh4/j;)V

    return-void
.end method

.method protected final w()Lh4/i;
    .locals 1

    new-instance v0, Lh4/i;

    invoke-direct {v0}, Lh4/i;-><init>()V

    return-object v0
.end method

.method protected final x()Lh4/j;
    .locals 1

    new-instance v0, Lh4/d;

    invoke-direct {v0, p0}, Lh4/d;-><init>(Lh4/c;)V

    return-object v0
.end method

.method protected final y(Ljava/lang/Throwable;)Lh4/g;
    .locals 2

    new-instance v0, Lh4/g;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Lh4/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method protected abstract z([BIZ)Lh4/e;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lh4/g;
        }
    .end annotation
.end method
