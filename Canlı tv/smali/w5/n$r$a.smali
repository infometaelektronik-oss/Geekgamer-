.class Lw5/n$r$a;
.super Lt5/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/n$r;->a(Lt5/f;Lz5/a;)Lt5/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5/v<",
        "Ljava/sql/Timestamp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lt5/v;

.field final synthetic b:Lw5/n$r;


# direct methods
.method constructor <init>(Lw5/n$r;Lt5/v;)V
    .locals 0

    iput-object p1, p0, Lw5/n$r$a;->b:Lw5/n$r;

    iput-object p2, p0, Lw5/n$r$a;->a:Lt5/v;

    invoke-direct {p0}, Lt5/v;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(La6/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lw5/n$r$a;->e(La6/a;)Ljava/sql/Timestamp;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(La6/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, Lw5/n$r$a;->f(La6/c;Ljava/sql/Timestamp;)V

    return-void
.end method

.method public e(La6/a;)Ljava/sql/Timestamp;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw5/n$r$a;->a:Lt5/v;

    invoke-virtual {v0, p1}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public f(La6/c;Ljava/sql/Timestamp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw5/n$r$a;->a:Lt5/v;

    invoke-virtual {v0, p1, p2}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    return-void
.end method
