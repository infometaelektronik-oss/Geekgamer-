.class Ls1/g$a;
.super Lokio/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/g;->W(Lokio/a0;)Lokio/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field b:J

.field final synthetic c:Ls1/g;


# direct methods
.method constructor <init>(Ls1/g;Lokio/a0;)V
    .locals 0

    iput-object p1, p0, Ls1/g$a;->c:Ls1/g;

    invoke-direct {p0, p2}, Lokio/k;-><init>(Lokio/a0;)V

    return-void
.end method


# virtual methods
.method public read(Lokio/f;J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lokio/k;->read(Lokio/f;J)J

    move-result-wide p1

    iget-wide v0, p0, Ls1/g$a;->b:J

    const-wide/16 v2, -0x1

    cmp-long p3, p1, v2

    if-eqz p3, :cond_0

    move-wide v2, p1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    add-long/2addr v0, v2

    iput-wide v0, p0, Ls1/g$a;->b:J

    iget-object p3, p0, Ls1/g$a;->c:Ls1/g;

    invoke-static {p3}, Ls1/g;->t(Ls1/g;)Ls1/c;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Ls1/g$a;->c:Ls1/g;

    invoke-static {p3}, Ls1/g;->t(Ls1/g;)Ls1/c;

    move-result-object p3

    const/4 v0, 0x1

    new-instance v1, Lt1/c;

    iget-wide v2, p0, Ls1/g$a;->b:J

    iget-object v4, p0, Ls1/g$a;->c:Ls1/g;

    invoke-static {v4}, Ls1/g;->K(Ls1/g;)Lokhttp3/ResponseBody;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lt1/c;-><init>(JJ)V

    invoke-virtual {p3, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-wide p1
.end method
