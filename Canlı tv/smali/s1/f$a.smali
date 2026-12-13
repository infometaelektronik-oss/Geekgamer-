.class Ls1/f$a;
.super Lokio/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/f;->b(Lokio/y;)Lokio/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field b:J

.field c:J

.field final synthetic d:Ls1/f;


# direct methods
.method constructor <init>(Ls1/f;Lokio/y;)V
    .locals 0

    iput-object p1, p0, Ls1/f$a;->d:Ls1/f;

    invoke-direct {p0, p2}, Lokio/j;-><init>(Lokio/y;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ls1/f$a;->b:J

    iput-wide p1, p0, Ls1/f$a;->c:J

    return-void
.end method


# virtual methods
.method public write(Lokio/f;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lokio/j;->write(Lokio/f;J)V

    iget-wide v0, p0, Ls1/f$a;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Ls1/f$a;->d:Ls1/f;

    invoke-virtual {p1}, Ls1/f;->contentLength()J

    move-result-wide v0

    iput-wide v0, p0, Ls1/f$a;->c:J

    :cond_0
    iget-wide v0, p0, Ls1/f$a;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Ls1/f$a;->b:J

    iget-object p1, p0, Ls1/f$a;->d:Ls1/f;

    invoke-static {p1}, Ls1/f;->a(Ls1/f;)Ls1/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls1/f$a;->d:Ls1/f;

    invoke-static {p1}, Ls1/f;->a(Ls1/f;)Ls1/h;

    move-result-object p1

    const/4 p2, 0x1

    new-instance p3, Lt1/c;

    iget-wide v0, p0, Ls1/f$a;->b:J

    iget-wide v2, p0, Ls1/f$a;->c:J

    invoke-direct {p3, v0, v1, v2, v3}, Lt1/c;-><init>(JJ)V

    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method
