.class public final Ly3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/d;


# instance fields
.field private final a:Lb3/b;

.field private final b:J


# direct methods
.method public constructor <init>(Lb3/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/f;->a:Lb3/b;

    iput-wide p2, p0, Ly3/f;->b:J

    return-void
.end method


# virtual methods
.method public a(JJ)J
    .locals 2

    iget-object p3, p0, Ly3/f;->a:Lb3/b;

    iget-wide v0, p0, Ly3/f;->b:J

    add-long/2addr p1, v0

    invoke-virtual {p3, p1, p2}, Lb3/b;->a(J)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public b(J)J
    .locals 2

    iget-object v0, p0, Ly3/f;->a:Lb3/b;

    iget-object v0, v0, Lb3/b;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Ly3/f;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public c(JJ)J
    .locals 0

    iget-object p3, p0, Ly3/f;->a:Lb3/b;

    iget-object p3, p3, Lb3/b;->d:[J

    long-to-int p1, p1

    aget-wide p1, p3, p1

    return-wide p1
.end method

.method public d(J)Lz3/h;
    .locals 7

    new-instance v6, Lz3/h;

    iget-object v0, p0, Ly3/f;->a:Lb3/b;

    iget-object v1, v0, Lb3/b;->c:[J

    long-to-int p1, p1

    aget-wide v2, v1, p1

    iget-object p2, v0, Lb3/b;->b:[I

    aget p1, p2, p1

    int-to-long v4, p1

    const/4 v1, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lz3/h;-><init>(Ljava/lang/String;JJ)V

    return-object v6
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public g(J)I
    .locals 0

    iget-object p1, p0, Ly3/f;->a:Lb3/b;

    iget p1, p1, Lb3/b;->a:I

    return p1
.end method
