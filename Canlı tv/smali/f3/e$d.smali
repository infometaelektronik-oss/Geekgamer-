.class final Lf3/e$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:[B

.field private b:Z

.field private c:I

.field private d:J

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, Lf3/e$d;->a:[B

    return-void
.end method


# virtual methods
.method public a(Lf3/e$c;)V
    .locals 8

    iget v0, p0, Lf3/e$d;->c:I

    if-lez v0, :cond_0

    iget-object v1, p1, Lf3/e$c;->V:Lb3/u;

    iget-wide v2, p0, Lf3/e$d;->d:J

    iget v4, p0, Lf3/e$d;->e:I

    iget v5, p0, Lf3/e$d;->f:I

    iget v6, p0, Lf3/e$d;->g:I

    iget-object v7, p1, Lf3/e$c;->i:Lb3/u$a;

    invoke-interface/range {v1 .. v7}, Lb3/u;->d(JIIILb3/u$a;)V

    const/4 p1, 0x0

    iput p1, p0, Lf3/e$d;->c:I

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/e$d;->b:Z

    iput v0, p0, Lf3/e$d;->c:I

    return-void
.end method

.method public c(Lf3/e$c;JIII)V
    .locals 2

    iget-boolean v0, p0, Lf3/e$d;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lf3/e$d;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lf3/e$d;->c:I

    if-nez v0, :cond_1

    iput-wide p2, p0, Lf3/e$d;->d:J

    iput p4, p0, Lf3/e$d;->e:I

    const/4 p2, 0x0

    iput p2, p0, Lf3/e$d;->f:I

    :cond_1
    iget p2, p0, Lf3/e$d;->f:I

    add-int/2addr p2, p5

    iput p2, p0, Lf3/e$d;->f:I

    iput p6, p0, Lf3/e$d;->g:I

    const/16 p2, 0x10

    if-lt v1, p2, :cond_2

    invoke-virtual {p0, p1}, Lf3/e$d;->a(Lf3/e$c;)V

    :cond_2
    return-void
.end method

.method public d(Lb3/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-boolean v0, p0, Lf3/e$d;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf3/e$d;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-interface {p1, v0, v1, v2}, Lb3/h;->i([BII)V

    invoke-interface {p1}, Lb3/h;->d()V

    iget-object p1, p0, Lf3/e$d;->a:[B

    invoke-static {p1}, Ly2/a;->i([B)I

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lf3/e$d;->b:Z

    return-void
.end method
