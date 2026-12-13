.class final Lw2/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv3/j$a;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z


# direct methods
.method constructor <init>(Lv3/j$a;JJJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/k0;->a:Lv3/j$a;

    iput-wide p2, p0, Lw2/k0;->b:J

    iput-wide p4, p0, Lw2/k0;->c:J

    iput-wide p6, p0, Lw2/k0;->d:J

    iput-wide p8, p0, Lw2/k0;->e:J

    iput-boolean p10, p0, Lw2/k0;->f:Z

    iput-boolean p11, p0, Lw2/k0;->g:Z

    return-void
.end method


# virtual methods
.method public a(J)Lw2/k0;
    .locals 13

    iget-wide v0, p0, Lw2/k0;->c:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lw2/k0;

    iget-object v2, p0, Lw2/k0;->a:Lv3/j$a;

    iget-wide v3, p0, Lw2/k0;->b:J

    iget-wide v7, p0, Lw2/k0;->d:J

    iget-wide v9, p0, Lw2/k0;->e:J

    iget-boolean v11, p0, Lw2/k0;->f:Z

    iget-boolean v12, p0, Lw2/k0;->g:Z

    move-object v1, v0

    move-wide v5, p1

    invoke-direct/range {v1 .. v12}, Lw2/k0;-><init>(Lv3/j$a;JJJJZZ)V

    :goto_0
    return-object v0
.end method

.method public b(J)Lw2/k0;
    .locals 13

    iget-wide v0, p0, Lw2/k0;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lw2/k0;

    iget-object v2, p0, Lw2/k0;->a:Lv3/j$a;

    iget-wide v5, p0, Lw2/k0;->c:J

    iget-wide v7, p0, Lw2/k0;->d:J

    iget-wide v9, p0, Lw2/k0;->e:J

    iget-boolean v11, p0, Lw2/k0;->f:Z

    iget-boolean v12, p0, Lw2/k0;->g:Z

    move-object v1, v0

    move-wide v3, p1

    invoke-direct/range {v1 .. v12}, Lw2/k0;-><init>(Lv3/j$a;JJJJZZ)V

    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lw2/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lw2/k0;

    iget-wide v2, p0, Lw2/k0;->b:J

    iget-wide v4, p1, Lw2/k0;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lw2/k0;->c:J

    iget-wide v4, p1, Lw2/k0;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lw2/k0;->d:J

    iget-wide v4, p1, Lw2/k0;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lw2/k0;->e:J

    iget-wide v4, p1, Lw2/k0;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lw2/k0;->f:Z

    iget-boolean v3, p1, Lw2/k0;->f:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lw2/k0;->g:Z

    iget-boolean v3, p1, Lw2/k0;->g:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lw2/k0;->a:Lv3/j$a;

    iget-object p1, p1, Lw2/k0;->a:Lv3/j$a;

    invoke-static {v2, p1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lw2/k0;->a:Lv3/j$a;

    invoke-virtual {v0}, Lv3/j$a;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lw2/k0;->b:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lw2/k0;->c:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lw2/k0;->d:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lw2/k0;->e:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lw2/k0;->f:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lw2/k0;->g:Z

    add-int/2addr v1, v0

    return v1
.end method
