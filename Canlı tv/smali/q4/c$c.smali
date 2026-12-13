.class public final Lq4/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lq4/c$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Lq4/c$d;

.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I


# direct methods
.method public constructor <init>(Lw2/f0;Lq4/c$d;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq4/c$c;->d:Lq4/c$d;

    iget-object v0, p1, Lw2/f0;->B:Ljava/lang/String;

    invoke-static {v0}, Lq4/c;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq4/c$c;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lq4/c;->x(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lq4/c$c;->e:Z

    iget-object p3, p2, Lq4/h;->b:Ljava/lang/String;

    invoke-static {p1, p3, v0}, Lq4/c;->t(Lw2/f0;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Lq4/c$c;->f:I

    iget p3, p1, Lw2/f0;->d:I

    const/4 v1, 0x1

    and-int/2addr p3, v1

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lq4/c$c;->i:Z

    iget p3, p1, Lw2/f0;->w:I

    iput p3, p0, Lq4/c$c;->j:I

    iget v2, p1, Lw2/f0;->x:I

    iput v2, p0, Lq4/c$c;->k:I

    iget v2, p1, Lw2/f0;->f:I

    iput v2, p0, Lq4/c$c;->l:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget v4, p2, Lq4/c$d;->t:I

    if-gt v2, v4, :cond_2

    :cond_1
    if-eq p3, v3, :cond_3

    iget p2, p2, Lq4/c$d;->s:I

    if-gt p3, p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lq4/c$c;->b:Z

    invoke-static {}, Lv4/m0;->W()[Ljava/lang/String;

    move-result-object p2

    const p3, 0x7fffffff

    move v1, v0

    :goto_2
    array-length v2, p2

    if-ge v1, v2, :cond_5

    aget-object v2, p2, v1

    invoke-static {p1, v2, v0}, Lq4/c;->t(Lw2/f0;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_4

    move p3, v1

    move v0, v2

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    iput p3, p0, Lq4/c$c;->g:I

    iput v0, p0, Lq4/c$c;->h:I

    return-void
.end method


# virtual methods
.method public a(Lq4/c$c;)I
    .locals 4

    iget-boolean v0, p0, Lq4/c$c;->e:Z

    iget-boolean v1, p1, Lq4/c$c;->e:Z

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    :cond_1
    iget v0, p0, Lq4/c$c;->f:I

    iget v1, p1, Lq4/c$c;->f:I

    if-eq v0, v1, :cond_2

    invoke-static {v0, v1}, Lq4/c;->k(II)I

    move-result p1

    return p1

    :cond_2
    iget-boolean v0, p0, Lq4/c$c;->b:Z

    iget-boolean v1, p1, Lq4/c$c;->b:Z

    if-eq v0, v1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2

    :cond_4
    iget-object v0, p0, Lq4/c$c;->d:Lq4/c$d;

    iget-boolean v0, v0, Lq4/c$d;->y:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lq4/c$c;->l:I

    iget v1, p1, Lq4/c$c;->l:I

    invoke-static {v0, v1}, Lq4/c;->l(II)I

    move-result v0

    if-eqz v0, :cond_6

    if-lez v0, :cond_5

    move v2, v3

    :cond_5
    return v2

    :cond_6
    iget-boolean v0, p0, Lq4/c$c;->i:Z

    iget-boolean v1, p1, Lq4/c$c;->i:Z

    if-eq v0, v1, :cond_8

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move v2, v3

    :goto_2
    return v2

    :cond_8
    iget v0, p0, Lq4/c$c;->g:I

    iget v1, p1, Lq4/c$c;->g:I

    if-eq v0, v1, :cond_9

    invoke-static {v0, v1}, Lq4/c;->k(II)I

    move-result p1

    neg-int p1, p1

    return p1

    :cond_9
    iget v0, p0, Lq4/c$c;->h:I

    iget v1, p1, Lq4/c$c;->h:I

    if-eq v0, v1, :cond_a

    invoke-static {v0, v1}, Lq4/c;->k(II)I

    move-result p1

    return p1

    :cond_a
    iget-boolean v0, p0, Lq4/c$c;->b:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lq4/c$c;->e:Z

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    move v2, v3

    :goto_3
    iget v0, p0, Lq4/c$c;->j:I

    iget v1, p1, Lq4/c$c;->j:I

    if-eq v0, v1, :cond_c

    :goto_4
    invoke-static {v0, v1}, Lq4/c;->k(II)I

    move-result p1

    :goto_5
    mul-int/2addr v2, p1

    return v2

    :cond_c
    iget v0, p0, Lq4/c$c;->k:I

    iget v1, p1, Lq4/c$c;->k:I

    if-eq v0, v1, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lq4/c$c;->c:Ljava/lang/String;

    iget-object v1, p1, Lq4/c$c;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Lq4/c$c;->l:I

    iget p1, p1, Lq4/c$c;->l:I

    invoke-static {v0, p1}, Lq4/c;->k(II)I

    move-result p1

    goto :goto_5

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lq4/c$c;

    invoke-virtual {p0, p1}, Lq4/c$c;->a(Lq4/c$c;)I

    move-result p1

    return p1
.end method
