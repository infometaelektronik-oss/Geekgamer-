.class public Ln2/o;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/o$a;
    }
.end annotation


# instance fields
.field private final c0:Ln2/a;

.field private final d0:Ln2/m;

.field private final e0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ln2/o;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Ln2/o;

.field private g0:Lcom/bumptech/glide/j;

.field private h0:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ln2/a;

    invoke-direct {v0}, Ln2/a;-><init>()V

    invoke-direct {p0, v0}, Ln2/o;-><init>(Ln2/a;)V

    return-void
.end method

.method public constructor <init>(Ln2/a;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ln2/o$a;

    invoke-direct {v0, p0}, Ln2/o$a;-><init>(Ln2/o;)V

    iput-object v0, p0, Ln2/o;->d0:Ln2/m;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ln2/o;->e0:Ljava/util/Set;

    iput-object p1, p0, Ln2/o;->c0:Ln2/a;

    return-void
.end method

.method private L1(Ln2/o;)V
    .locals 1

    iget-object v0, p0, Ln2/o;->e0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private O1()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln2/o;->h0:Landroidx/fragment/app/Fragment;

    :goto_0
    return-object v0
.end method

.method private static R1(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->z()Landroidx/fragment/app/n;

    move-result-object p0

    return-object p0
.end method

.method private S1(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    invoke-direct {p0}, Ln2/o;->O1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->F()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->F()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private T1(Landroid/content/Context;Landroidx/fragment/app/n;)V
    .locals 1

    invoke-direct {p0}, Ln2/o;->X1()V

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/b;->k()Ln2/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ln2/l;->j(Landroid/content/Context;Landroidx/fragment/app/n;)Ln2/o;

    move-result-object p1

    iput-object p1, p0, Ln2/o;->f0:Ln2/o;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ln2/o;->f0:Ln2/o;

    invoke-direct {p1, p0}, Ln2/o;->L1(Ln2/o;)V

    :cond_0
    return-void
.end method

.method private U1(Ln2/o;)V
    .locals 1

    iget-object v0, p0, Ln2/o;->e0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private X1()V
    .locals 1

    iget-object v0, p0, Ln2/o;->f0:Ln2/o;

    if-eqz v0, :cond_0

    invoke-direct {v0, p0}, Ln2/o;->U1(Ln2/o;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ln2/o;->f0:Ln2/o;

    :cond_0
    return-void
.end method


# virtual methods
.method public M0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->M0()V

    iget-object v0, p0, Ln2/o;->c0:Ln2/a;

    invoke-virtual {v0}, Ln2/a;->d()V

    return-void
.end method

.method M1()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ln2/o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ln2/o;->f0:Ln2/o;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln2/o;->e0:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ln2/o;->f0:Ln2/o;

    invoke-virtual {v1}, Ln2/o;->M1()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2/o;

    invoke-direct {v2}, Ln2/o;->O1()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-direct {p0, v3}, Ln2/o;->S1(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public N0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->N0()V

    iget-object v0, p0, Ln2/o;->c0:Ln2/a;

    invoke-virtual {v0}, Ln2/a;->e()V

    return-void
.end method

.method N1()Ln2/a;
    .locals 1

    iget-object v0, p0, Ln2/o;->c0:Ln2/a;

    return-object v0
.end method

.method public P1()Lcom/bumptech/glide/j;
    .locals 1

    iget-object v0, p0, Ln2/o;->g0:Lcom/bumptech/glide/j;

    return-object v0
.end method

.method public Q1()Ln2/m;
    .locals 1

    iget-object v0, p0, Ln2/o;->d0:Ln2/m;

    return-object v0
.end method

.method V1(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, Ln2/o;->h0:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ln2/o;->R1(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ln2/o;->T1(Landroid/content/Context;Landroidx/fragment/app/n;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public W1(Lcom/bumptech/glide/j;)V
    .locals 0

    iput-object p1, p0, Ln2/o;->g0:Lcom/bumptech/glide/j;

    return-void
.end method

.method public m0(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->m0(Landroid/content/Context;)V

    invoke-static {p0}, Ln2/o;->R1(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n;

    move-result-object p1

    const/4 v0, 0x5

    const-string v1, "SupportRMFragment"

    if-nez p1, :cond_0

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Ln2/o;->T1(Landroid/content/Context;Landroidx/fragment/app/n;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ln2/o;->O1()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->u0()V

    iget-object v0, p0, Ln2/o;->c0:Ln2/a;

    invoke-virtual {v0}, Ln2/a;->c()V

    invoke-direct {p0}, Ln2/o;->X1()V

    return-void
.end method

.method public x0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->x0()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln2/o;->h0:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ln2/o;->X1()V

    return-void
.end method
