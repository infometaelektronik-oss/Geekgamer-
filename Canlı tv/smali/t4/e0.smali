.class public final Lt4/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/i;


# instance fields
.field private final a:Lt4/i;

.field private final b:Lv4/y;

.field private final c:I


# direct methods
.method public constructor <init>(Lt4/i;Lv4/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/i;

    iput-object p1, p0, Lt4/e0;->a:Lt4/i;

    invoke-static {p2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv4/y;

    iput-object p1, p0, Lt4/e0;->b:Lv4/y;

    iput p3, p0, Lt4/e0;->c:I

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

    iget-object v0, p0, Lt4/e0;->b:Lv4/y;

    iget v1, p0, Lt4/e0;->c:I

    invoke-virtual {v0, v1}, Lv4/y;->c(I)V

    iget-object v0, p0, Lt4/e0;->a:Lt4/i;

    invoke-interface {v0, p1}, Lt4/i;->a(Lt4/l;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lt4/i0;)V
    .locals 1

    iget-object v0, p0, Lt4/e0;->a:Lt4/i;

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

    iget-object v0, p0, Lt4/e0;->a:Lt4/i;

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

    iget-object v0, p0, Lt4/e0;->a:Lt4/i;

    invoke-interface {v0}, Lt4/i;->close()V

    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lt4/e0;->a:Lt4/i;

    invoke-interface {v0}, Lt4/i;->d()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lt4/e0;->b:Lv4/y;

    iget v1, p0, Lt4/e0;->c:I

    invoke-virtual {v0, v1}, Lv4/y;->c(I)V

    iget-object v0, p0, Lt4/e0;->a:Lt4/i;

    invoke-interface {v0, p1, p2, p3}, Lt4/i;->read([BII)I

    move-result p1

    return p1
.end method
