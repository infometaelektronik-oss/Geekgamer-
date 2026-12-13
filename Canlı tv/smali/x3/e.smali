.class public final Lx3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx3/e$a;,
        Lx3/e$b;
    }
.end annotation


# instance fields
.field public final b:Lb3/g;

.field private final c:I

.field private final d:Lw2/f0;

.field private final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lx3/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Lx3/e$b;

.field private h:J

.field private i:Lb3/s;

.field private j:[Lw2/f0;


# direct methods
.method public constructor <init>(Lb3/g;ILw2/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/e;->b:Lb3/g;

    iput p2, p0, Lx3/e;->c:I

    iput-object p3, p0, Lx3/e;->d:Lw2/f0;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lx3/e;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a(II)Lb3/u;
    .locals 3

    iget-object v0, p0, Lx3/e;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/e$a;

    if-nez v0, :cond_2

    iget-object v0, p0, Lx3/e;->j:[Lw2/f0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    new-instance v0, Lx3/e$a;

    iget v1, p0, Lx3/e;->c:I

    if-ne p2, v1, :cond_1

    iget-object v1, p0, Lx3/e;->d:Lw2/f0;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {v0, p1, p2, v1}, Lx3/e$a;-><init>(IILw2/f0;)V

    iget-object p2, p0, Lx3/e;->g:Lx3/e$b;

    iget-wide v1, p0, Lx3/e;->h:J

    invoke-virtual {v0, p2, v1, v2}, Lx3/e$a;->e(Lx3/e$b;J)V

    iget-object p2, p0, Lx3/e;->e:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public b()[Lw2/f0;
    .locals 1

    iget-object v0, p0, Lx3/e;->j:[Lw2/f0;

    return-object v0
.end method

.method public c()Lb3/s;
    .locals 1

    iget-object v0, p0, Lx3/e;->i:Lb3/s;

    return-object v0
.end method

.method public d(Lx3/e$b;JJ)V
    .locals 5

    iput-object p1, p0, Lx3/e;->g:Lx3/e$b;

    iput-wide p4, p0, Lx3/e;->h:J

    iget-boolean v0, p0, Lx3/e;->f:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    iget-object p1, p0, Lx3/e;->b:Lb3/g;

    invoke-interface {p1, p0}, Lb3/g;->c(Lb3/i;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx3/e;->b:Lb3/g;

    invoke-interface {p1, v3, v4, p2, p3}, Lb3/g;->e(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lx3/e;->f:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lx3/e;->b:Lb3/g;

    cmp-long v1, p2, v1

    if-nez v1, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v0, v3, v4, p2, p3}, Lb3/g;->e(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lx3/e;->e:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    iget-object p3, p0, Lx3/e;->e:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx3/e$a;

    invoke-virtual {p3, p1, p4, p5}, Lx3/e$a;->e(Lx3/e$b;J)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lx3/e;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [Lw2/f0;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lx3/e;->e:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lx3/e;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx3/e$a;

    iget-object v2, v2, Lx3/e$a;->e:Lw2/f0;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lx3/e;->j:[Lw2/f0;

    return-void
.end method

.method public l(Lb3/s;)V
    .locals 0

    iput-object p1, p0, Lx3/e;->i:Lb3/s;

    return-void
.end method
