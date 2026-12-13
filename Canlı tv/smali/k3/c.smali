.class public final Lk3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/m;


# instance fields
.field private final a:Lv4/u;

.field private final b:Lv4/v;

.field private final c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lb3/u;

.field private f:I

.field private g:I

.field private h:Z

.field private i:J

.field private j:Lw2/f0;

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk3/c;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv4/u;

    const/16 v1, 0x80

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lv4/u;-><init>([B)V

    iput-object v0, p0, Lk3/c;->a:Lv4/u;

    new-instance v1, Lv4/v;

    iget-object v0, v0, Lv4/u;->a:[B

    invoke-direct {v1, v0}, Lv4/v;-><init>([B)V

    iput-object v1, p0, Lk3/c;->b:Lv4/v;

    const/4 v0, 0x0

    iput v0, p0, Lk3/c;->f:I

    iput-object p1, p0, Lk3/c;->c:Ljava/lang/String;

    return-void
.end method

.method private b(Lv4/v;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    iget v1, p0, Lk3/c;->g:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lk3/c;->g:I

    invoke-virtual {p1, p2, v1, v0}, Lv4/v;->h([BII)V

    iget p1, p0, Lk3/c;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lk3/c;->g:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g()V
    .locals 14

    iget-object v0, p0, Lk3/c;->a:Lv4/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv4/u;->o(I)V

    iget-object v0, p0, Lk3/c;->a:Lv4/u;

    invoke-static {v0}, Ly2/a;->e(Lv4/u;)Ly2/a$b;

    move-result-object v0

    iget-object v1, p0, Lk3/c;->j:Lw2/f0;

    if-eqz v1, :cond_0

    iget v2, v0, Ly2/a$b;->d:I

    iget v3, v1, Lw2/f0;->w:I

    if-ne v2, v3, :cond_0

    iget v2, v0, Ly2/a$b;->c:I

    iget v3, v1, Lw2/f0;->x:I

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Ly2/a$b;->a:Ljava/lang/String;

    iget-object v1, v1, Lw2/f0;->j:Ljava/lang/String;

    if-eq v2, v1, :cond_1

    :cond_0
    iget-object v3, p0, Lk3/c;->d:Ljava/lang/String;

    iget-object v4, v0, Ly2/a$b;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    iget v8, v0, Ly2/a$b;->d:I

    iget v9, v0, Ly2/a$b;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, p0, Lk3/c;->c:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, Lw2/f0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;La3/k;ILjava/lang/String;)Lw2/f0;

    move-result-object v1

    iput-object v1, p0, Lk3/c;->j:Lw2/f0;

    iget-object v2, p0, Lk3/c;->e:Lb3/u;

    invoke-interface {v2, v1}, Lb3/u;->b(Lw2/f0;)V

    :cond_1
    iget v1, v0, Ly2/a$b;->e:I

    iput v1, p0, Lk3/c;->k:I

    const-wide/32 v1, 0xf4240

    iget v0, v0, Ly2/a$b;->f:I

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-object v0, p0, Lk3/c;->j:Lw2/f0;

    iget v0, v0, Lw2/f0;->x:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    iput-wide v3, p0, Lk3/c;->i:J

    return-void
.end method

.method private h(Lv4/v;)Z
    .locals 5

    :goto_0
    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lk3/c;->h:Z

    const/16 v2, 0xb

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lv4/v;->z()I

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_1
    move v1, v3

    :cond_0
    iput-boolean v1, p0, Lk3/c;->h:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lv4/v;->z()I

    move-result v0

    const/16 v4, 0x77

    if-ne v0, v4, :cond_2

    iput-boolean v1, p0, Lk3/c;->h:Z

    return v3

    :cond_2
    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_3
    return v1
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk3/c;->f:I

    iput v0, p0, Lk3/c;->g:I

    iput-boolean v0, p0, Lk3/c;->h:Z

    return-void
.end method

.method public c(Lv4/v;)V
    .locals 10

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    if-lez v0, :cond_4

    iget v0, p0, Lk3/c;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    iget v2, p0, Lk3/c;->k:I

    iget v3, p0, Lk3/c;->g:I

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lk3/c;->e:Lb3/u;

    invoke-interface {v2, p1, v0}, Lb3/u;->c(Lv4/v;I)V

    iget v2, p0, Lk3/c;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lk3/c;->g:I

    iget v7, p0, Lk3/c;->k:I

    if-ne v2, v7, :cond_0

    iget-object v3, p0, Lk3/c;->e:Lb3/u;

    iget-wide v4, p0, Lk3/c;->l:J

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lb3/u;->d(JIIILb3/u$a;)V

    iget-wide v2, p0, Lk3/c;->l:J

    iget-wide v4, p0, Lk3/c;->i:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lk3/c;->l:J

    iput v1, p0, Lk3/c;->f:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lk3/c;->b:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/16 v3, 0x80

    invoke-direct {p0, p1, v0, v3}, Lk3/c;->b(Lv4/v;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lk3/c;->g()V

    iget-object v0, p0, Lk3/c;->b:Lv4/v;

    invoke-virtual {v0, v1}, Lv4/v;->M(I)V

    iget-object v0, p0, Lk3/c;->e:Lb3/u;

    iget-object v1, p0, Lk3/c;->b:Lv4/v;

    invoke-interface {v0, v1, v3}, Lb3/u;->c(Lv4/v;I)V

    iput v2, p0, Lk3/c;->f:I

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lk3/c;->h(Lv4/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, p0, Lk3/c;->f:I

    iget-object v0, p0, Lk3/c;->b:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/16 v4, 0xb

    aput-byte v4, v0, v1

    const/16 v1, 0x77

    aput-byte v1, v0, v3

    iput v2, p0, Lk3/c;->g:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(JI)V
    .locals 0

    iput-wide p1, p0, Lk3/c;->l:J

    return-void
.end method

.method public f(Lb3/i;Lk3/h0$d;)V
    .locals 1

    invoke-virtual {p2}, Lk3/h0$d;->a()V

    invoke-virtual {p2}, Lk3/h0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk3/c;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lk3/h0$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lb3/i;->a(II)Lb3/u;

    move-result-object p1

    iput-object p1, p0, Lk3/c;->e:Lb3/u;

    return-void
.end method
