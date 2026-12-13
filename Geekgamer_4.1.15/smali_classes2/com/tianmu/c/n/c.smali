.class public Lcom/tianmu/c/n/c;
.super Lcom/tianmu/c/n/a;
.source "VideoReporter.java"


# instance fields
.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/n/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/n/c;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;IZ)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tianmu/c/n/c;->q:Z

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/tianmu/c/n/c;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;IZ)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tianmu/c/n/c;->x:Z

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public b(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/n/c;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;IZ)V

    .line 3
    iput-boolean v0, p0, Lcom/tianmu/c/n/c;->o:Z

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/n/c;->n:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;IZ)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tianmu/c/n/c;->n:Z

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/tianmu/c/n/c;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;IZ)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tianmu/c/n/c;->s:Z

    :cond_0
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/n/c;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;Z)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tianmu/c/n/c;->p:Z

    :cond_0
    return-void
.end method

.method public d(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/tianmu/c/n/c;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;IZ)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tianmu/c/n/c;->v:Z

    :cond_0
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public e(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/tianmu/c/n/c;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;IZ)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tianmu/c/n/c;->t:Z

    :cond_0
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/n/c;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;IZ)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tianmu/c/n/c;->u:Z

    :cond_0
    return-void
.end method

.method public f(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/tianmu/c/n/c;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;IZ)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tianmu/c/n/c;->r:Z

    :cond_0
    return-void
.end method

.method public g(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/n/c;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/tianmu/c/n/a;->a(Ljava/util/List;IZ)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tianmu/c/n/c;->w:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method
