.class public final Lt4/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/i;


# instance fields
.field private final a:Lt4/i;

.field private b:J

.field private c:Landroid/net/Uri;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/i;

    iput-object p1, p0, Lt4/g0;->a:Lt4/i;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lt4/g0;->c:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lt4/g0;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lt4/l;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lt4/l;->a:Landroid/net/Uri;

    iput-object v0, p0, Lt4/g0;->c:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lt4/g0;->d:Ljava/util/Map;

    iget-object v0, p0, Lt4/g0;->a:Lt4/i;

    invoke-interface {v0, p1}, Lt4/i;->a(Lt4/l;)J

    move-result-wide v0

    invoke-virtual {p0}, Lt4/g0;->d()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lt4/g0;->c:Landroid/net/Uri;

    invoke-virtual {p0}, Lt4/g0;->c()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lt4/g0;->d:Ljava/util/Map;

    return-wide v0
.end method

.method public b(Lt4/i0;)V
    .locals 1

    iget-object v0, p0, Lt4/g0;->a:Lt4/i;

    invoke-interface {v0, p1}, Lt4/i;->b(Lt4/i0;)V

    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lt4/g0;->a:Lt4/i;

    invoke-interface {v0}, Lt4/i;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lt4/g0;->a:Lt4/i;

    invoke-interface {v0}, Lt4/i;->close()V

    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lt4/g0;->a:Lt4/i;

    invoke-interface {v0}, Lt4/i;->d()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lt4/g0;->b:J

    return-wide v0
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lt4/g0;->c:Landroid/net/Uri;

    return-object v0
.end method

.method public g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lt4/g0;->d:Ljava/util/Map;

    return-object v0
.end method

.method public h()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lt4/g0;->b:J

    return-void
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lt4/g0;->a:Lt4/i;

    invoke-interface {v0, p1, p2, p3}, Lt4/i;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, Lt4/g0;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lt4/g0;->b:J

    :cond_0
    return p1
.end method
