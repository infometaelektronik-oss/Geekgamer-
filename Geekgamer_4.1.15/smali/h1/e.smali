.class public abstract Lh1/e;
.super Ljava/lang/Object;
.source "BaseDataSet.java"

# interfaces
.implements Ll1/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">",
        "Ljava/lang/Object;",
        "Ll1/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ln1/a;

.field protected c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln1/a;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field protected f:Lg1/i$a;

.field protected g:Z

.field protected transient h:Li1/d;

.field protected i:Landroid/graphics/Typeface;

.field private j:Lg1/e$c;

.field private k:F

.field private l:F

.field private m:Landroid/graphics/DashPathEffect;

.field protected n:Z

.field protected o:Z

.field protected p:Lq1/e;

.field protected q:F

.field protected r:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh1/e;->a:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lh1/e;->b:Ln1/a;

    .line 4
    iput-object v0, p0, Lh1/e;->c:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lh1/e;->d:Ljava/util/List;

    const-string v1, "DataSet"

    .line 6
    iput-object v1, p0, Lh1/e;->e:Ljava/lang/String;

    .line 7
    sget-object v1, Lg1/i$a;->a:Lg1/i$a;

    iput-object v1, p0, Lh1/e;->f:Lg1/i$a;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lh1/e;->g:Z

    .line 9
    sget-object v2, Lg1/e$c;->c:Lg1/e$c;

    iput-object v2, p0, Lh1/e;->j:Lg1/e$c;

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 10
    iput v2, p0, Lh1/e;->k:F

    .line 11
    iput v2, p0, Lh1/e;->l:F

    .line 12
    iput-object v0, p0, Lh1/e;->m:Landroid/graphics/DashPathEffect;

    .line 13
    iput-boolean v1, p0, Lh1/e;->n:Z

    .line 14
    iput-boolean v1, p0, Lh1/e;->o:Z

    .line 15
    new-instance v0, Lq1/e;

    invoke-direct {v0}, Lq1/e;-><init>()V

    iput-object v0, p0, Lh1/e;->p:Lq1/e;

    const/high16 v0, 0x41880000    # 17.0f

    .line 16
    iput v0, p0, Lh1/e;->q:F

    .line 17
    iput-boolean v1, p0, Lh1/e;->r:Z

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh1/e;->a:Ljava/util/List;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh1/e;->d:Ljava/util/List;

    .line 20
    iget-object v0, p0, Lh1/e;->a:Ljava/util/List;

    const/16 v1, 0xea

    const/16 v2, 0xff

    const/16 v3, 0x8c

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v0, p0, Lh1/e;->d:Ljava/util/List;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lh1/e;-><init>()V

    .line 23
    iput-object p1, p0, Lh1/e;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lq1/i;->e(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lh1/e;->q:F

    .line 6
    .line 7
    return-void
.end method

.method public B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh1/e;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln1/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh1/e;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh1/e;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public M()Lg1/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/e;->f:Lg1/i$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public M0()Lq1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/e;->p:Lq1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public O()I
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/e;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh1/e;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public Q0(I)Ln1/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/e;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/2addr p1, v1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ln1/a;

    .line 13
    .line 14
    return-object p1
.end method

.method public U0()V
    .locals 0

    .line 1
    invoke-interface {p0}, Ll1/e;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs V0([I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lq1/a;->b([I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lh1/e;->a:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public W0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh1/e;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public X0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public c0()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/e;->m:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public f0(Li1/d;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lh1/e;->h:Li1/d;

    .line 5
    .line 6
    return-void
.end method

.method public g0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh1/e;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Lg1/e$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/e;->j:Lg1/e$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh1/e;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public j0()Ln1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/e;->b:Ln1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/e;->q:F

    .line 2
    .line 3
    return v0
.end method

.method public o0()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/e;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public p()Li1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh1/e;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lq1/i;->j()Li1/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lh1/e;->h:Li1/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public s()F
    .locals 1

    .line 1
    iget v0, p0, Lh1/e;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public t0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/e;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/2addr p1, v1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public w()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/e;->i:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public x0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/e;->h:Li1/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public y(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/2addr p1, v1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
