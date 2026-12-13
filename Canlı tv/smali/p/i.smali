.class public Lp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lp/i;",
        ">;"
    }
.end annotation


# static fields
.field private static s:I = 0x1


# instance fields
.field public b:Z

.field private c:Ljava/lang/String;

.field public d:I

.field e:I

.field public f:I

.field public g:F

.field public h:Z

.field i:[F

.field j:[F

.field k:Lp/i$a;

.field l:[Lp/b;

.field m:I

.field public n:I

.field o:Z

.field p:I

.field q:F

.field r:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lp/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lp/i$a;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, Lp/i;->d:I

    iput p2, p0, Lp/i;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lp/i;->f:I

    iput-boolean v0, p0, Lp/i;->h:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, Lp/i;->i:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lp/i;->j:[F

    const/16 v1, 0x10

    new-array v1, v1, [Lp/b;

    iput-object v1, p0, Lp/i;->l:[Lp/b;

    iput v0, p0, Lp/i;->m:I

    iput v0, p0, Lp/i;->n:I

    iput-boolean v0, p0, Lp/i;->o:Z

    iput p2, p0, Lp/i;->p:I

    const/4 p2, 0x0

    iput p2, p0, Lp/i;->q:F

    const/4 p2, 0x0

    iput-object p2, p0, Lp/i;->r:Ljava/util/HashSet;

    iput-object p1, p0, Lp/i;->k:Lp/i$a;

    return-void
.end method

.method static c()V
    .locals 1

    sget v0, Lp/i;->s:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lp/i;->s:I

    return-void
.end method


# virtual methods
.method public final a(Lp/b;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lp/i;->m:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lp/i;->l:[Lp/b;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lp/i;->l:[Lp/b;

    array-length v2, v0

    if-lt v1, v2, :cond_2

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b;

    iput-object v0, p0, Lp/i;->l:[Lp/b;

    :cond_2
    iget-object v0, p0, Lp/i;->l:[Lp/b;

    iget v1, p0, Lp/i;->m:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lp/i;->m:I

    return-void
.end method

.method public b(Lp/i;)I
    .locals 1

    iget v0, p0, Lp/i;->d:I

    iget p1, p1, Lp/i;->d:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp/i;

    invoke-virtual {p0, p1}, Lp/i;->b(Lp/i;)I

    move-result p1

    return p1
.end method

.method public final d(Lp/b;)V
    .locals 4

    iget v0, p0, Lp/i;->m:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lp/i;->l:[Lp/b;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, Lp/i;->l:[Lp/b;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_1

    :cond_0
    iget p1, p0, Lp/i;->m:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lp/i;->m:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public e()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lp/i;->c:Ljava/lang/String;

    sget-object v1, Lp/i$a;->f:Lp/i$a;

    iput-object v1, p0, Lp/i;->k:Lp/i$a;

    const/4 v1, 0x0

    iput v1, p0, Lp/i;->f:I

    const/4 v2, -0x1

    iput v2, p0, Lp/i;->d:I

    iput v2, p0, Lp/i;->e:I

    const/4 v3, 0x0

    iput v3, p0, Lp/i;->g:F

    iput-boolean v1, p0, Lp/i;->h:Z

    iput-boolean v1, p0, Lp/i;->o:Z

    iput v2, p0, Lp/i;->p:I

    iput v3, p0, Lp/i;->q:F

    iget v2, p0, Lp/i;->m:I

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, p0, Lp/i;->l:[Lp/b;

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lp/i;->m:I

    iput v1, p0, Lp/i;->n:I

    iput-boolean v1, p0, Lp/i;->b:Z

    iget-object v0, p0, Lp/i;->j:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public f(Lp/d;F)V
    .locals 3

    iput p2, p0, Lp/i;->g:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lp/i;->h:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lp/i;->o:Z

    const/4 v0, -0x1

    iput v0, p0, Lp/i;->p:I

    const/4 v1, 0x0

    iput v1, p0, Lp/i;->q:F

    iget v1, p0, Lp/i;->m:I

    iput v0, p0, Lp/i;->e:I

    move v0, p2

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lp/i;->l:[Lp/b;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1, p0, p2}, Lp/b;->A(Lp/d;Lp/i;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p2, p0, Lp/i;->m:I

    return-void
.end method

.method public g(Lp/i$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lp/i;->k:Lp/i$a;

    return-void
.end method

.method public final h(Lp/d;Lp/b;)V
    .locals 4

    iget v0, p0, Lp/i;->m:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lp/i;->l:[Lp/b;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, Lp/b;->B(Lp/d;Lp/b;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lp/i;->m:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lp/i;->c:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp/i;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
