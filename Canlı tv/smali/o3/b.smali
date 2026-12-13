.class public final Lo3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln3/d;)Ln3/a;
    .locals 4

    iget-object p1, p1, Lcom/google/android/exoplayer2/decoder/e;->c:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-instance v1, Ln3/a;

    const/4 v2, 0x1

    new-array v2, v2, [Ln3/a$b;

    new-instance v3, Lv4/v;

    invoke-direct {v3, v0, p1}, Lv4/v;-><init>([BI)V

    invoke-virtual {p0, v3}, Lo3/b;->b(Lv4/v;)Lo3/a;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v2, v0

    invoke-direct {v1, v2}, Ln3/a;-><init>([Ln3/a$b;)V

    return-object v1
.end method

.method public b(Lv4/v;)Lo3/a;
    .locals 9

    invoke-virtual {p1}, Lv4/v;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lv4/v;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lv4/v;->B()J

    move-result-wide v4

    invoke-virtual {p1}, Lv4/v;->B()J

    move-result-wide v6

    iget-object v0, p1, Lv4/v;->a:[B

    invoke-virtual {p1}, Lv4/v;->c()I

    move-result v1

    invoke-virtual {p1}, Lv4/v;->d()I

    move-result p1

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    new-instance p1, Lo3/a;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lo3/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    return-object p1
.end method
