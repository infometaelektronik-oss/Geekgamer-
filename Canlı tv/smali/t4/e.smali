.class public abstract Lt4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/i;


# instance fields
.field private final a:Z

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lt4/i0;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lt4/l;


# direct methods
.method protected constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt4/e;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lt4/e;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Lt4/i0;)V
    .locals 1

    iget-object v0, p0, Lt4/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt4/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lt4/e;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lt4/e;->c:I

    :cond_0
    return-void
.end method

.method protected final e(I)V
    .locals 4

    iget-object v0, p0, Lt4/e;->d:Lt4/l;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/l;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lt4/e;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lt4/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/i0;

    iget-boolean v3, p0, Lt4/e;->a:Z

    invoke-interface {v2, p0, v0, v3, p1}, Lt4/i0;->d(Lt4/i;Lt4/l;ZI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final f()V
    .locals 4

    iget-object v0, p0, Lt4/e;->d:Lt4/l;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/l;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lt4/e;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lt4/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/i0;

    iget-boolean v3, p0, Lt4/e;->a:Z

    invoke-interface {v2, p0, v0, v3}, Lt4/i0;->g(Lt4/i;Lt4/l;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt4/e;->d:Lt4/l;

    return-void
.end method

.method protected final g(Lt4/l;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lt4/e;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lt4/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/i0;

    iget-boolean v2, p0, Lt4/e;->a:Z

    invoke-interface {v1, p0, p1, v2}, Lt4/i0;->a(Lt4/i;Lt4/l;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final h(Lt4/l;)V
    .locals 3

    iput-object p1, p0, Lt4/e;->d:Lt4/l;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lt4/e;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lt4/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/i0;

    iget-boolean v2, p0, Lt4/e;->a:Z

    invoke-interface {v1, p0, p1, v2}, Lt4/i0;->h(Lt4/i;Lt4/l;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
