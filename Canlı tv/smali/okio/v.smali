.class public final Lokio/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/v$a;
    }
.end annotation


# static fields
.field public static final h:Lokio/v$a;


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lokio/v;

.field public g:Lokio/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokio/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/v$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lokio/v;->h:Lokio/v$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lokio/v;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/v;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lokio/v;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/v;->a:[B

    iput p2, p0, Lokio/v;->b:I

    iput p3, p0, Lokio/v;->c:I

    iput-boolean p4, p0, Lokio/v;->d:Z

    iput-boolean p5, p0, Lokio/v;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lokio/v;->g:Lokio/v;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_9

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_1
    iget-boolean v0, v0, Lokio/v;->e:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lokio/v;->c:I

    iget v2, p0, Lokio/v;->b:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Lokio/v;->g:Lokio/v;

    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_3
    iget v2, v2, Lokio/v;->c:I

    rsub-int v2, v2, 0x2000

    iget-object v3, p0, Lokio/v;->g:Lokio/v;

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_4
    iget-boolean v3, v3, Lokio/v;->d:Z

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lokio/v;->g:Lokio/v;

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_6
    iget v1, v1, Lokio/v;->b:I

    :goto_1
    add-int/2addr v2, v1

    if-le v0, v2, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lokio/v;->g:Lokio/v;

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_8
    invoke-virtual {p0, v1, v0}, Lokio/v;->g(Lokio/v;I)V

    invoke-virtual {p0}, Lokio/v;->b()Lokio/v;

    sget-object v0, Lokio/w;->c:Lokio/w;

    invoke-virtual {v0, p0}, Lokio/w;->a(Lokio/v;)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot compact"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lokio/v;
    .locals 4

    iget-object v0, p0, Lokio/v;->f:Lokio/v;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lokio/v;->g:Lokio/v;

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_1
    iget-object v3, p0, Lokio/v;->f:Lokio/v;

    iput-object v3, v2, Lokio/v;->f:Lokio/v;

    iget-object v2, p0, Lokio/v;->f:Lokio/v;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_2
    iget-object v3, p0, Lokio/v;->g:Lokio/v;

    iput-object v3, v2, Lokio/v;->g:Lokio/v;

    iput-object v1, p0, Lokio/v;->f:Lokio/v;

    iput-object v1, p0, Lokio/v;->g:Lokio/v;

    return-object v0
.end method

.method public final c(Lokio/v;)Lokio/v;
    .locals 1

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lokio/v;->g:Lokio/v;

    iget-object v0, p0, Lokio/v;->f:Lokio/v;

    iput-object v0, p1, Lokio/v;->f:Lokio/v;

    iget-object v0, p0, Lokio/v;->f:Lokio/v;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_0
    iput-object p1, v0, Lokio/v;->g:Lokio/v;

    iput-object p1, p0, Lokio/v;->f:Lokio/v;

    return-object p1
.end method

.method public final d()Lokio/v;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/v;->d:Z

    new-instance v0, Lokio/v;

    iget-object v2, p0, Lokio/v;->a:[B

    iget v3, p0, Lokio/v;->b:I

    iget v4, p0, Lokio/v;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lokio/v;-><init>([BIIZZ)V

    return-object v0
.end method

.method public final e(I)Lokio/v;
    .locals 8

    if-lez p1, :cond_0

    iget v0, p0, Lokio/v;->c:I

    iget v1, p0, Lokio/v;->b:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const/16 v0, 0x400

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lokio/v;->d()Lokio/v;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lokio/w;->c:Lokio/w;

    invoke-virtual {v0}, Lokio/w;->b()Lokio/v;

    move-result-object v0

    iget-object v1, p0, Lokio/v;->a:[B

    iget-object v2, v0, Lokio/v;->a:[B

    const/4 v3, 0x0

    iget v4, p0, Lokio/v;->b:I

    add-int v5, v4, p1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Ls7/d;->d([B[BIIIILjava/lang/Object;)[B

    :goto_1
    iget v1, v0, Lokio/v;->b:I

    add-int/2addr v1, p1

    iput v1, v0, Lokio/v;->c:I

    iget v1, p0, Lokio/v;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lokio/v;->b:I

    iget-object p1, p0, Lokio/v;->g:Lokio/v;

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_2
    invoke-virtual {p1, v0}, Lokio/v;->c(Lokio/v;)Lokio/v;

    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount out of range"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Lokio/v;
    .locals 8

    iget-object v0, p0, Lokio/v;->a:[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const-string v0, "java.util.Arrays.copyOf(this, size)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lokio/v;->b:I

    iget v5, p0, Lokio/v;->c:I

    new-instance v0, Lokio/v;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lokio/v;-><init>([BIIZZ)V

    return-object v0
.end method

.method public final g(Lokio/v;I)V
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lokio/v;->e:Z

    if-eqz v0, :cond_3

    iget v5, p1, Lokio/v;->c:I

    add-int v0, v5, p2

    const/16 v1, 0x2000

    if-le v0, v1, :cond_2

    iget-boolean v0, p1, Lokio/v;->d:Z

    if-nez v0, :cond_1

    add-int v0, v5, p2

    iget v4, p1, Lokio/v;->b:I

    sub-int/2addr v0, v4

    if-gt v0, v1, :cond_0

    iget-object v2, p1, Lokio/v;->a:[B

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, v2

    invoke-static/range {v1 .. v7}, Ls7/d;->d([B[BIIIILjava/lang/Object;)[B

    iget v0, p1, Lokio/v;->c:I

    iget v1, p1, Lokio/v;->b:I

    sub-int/2addr v0, v1

    iput v0, p1, Lokio/v;->c:I

    const/4 v0, 0x0

    iput v0, p1, Lokio/v;->b:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lokio/v;->a:[B

    iget-object v1, p1, Lokio/v;->a:[B

    iget v2, p1, Lokio/v;->c:I

    iget v3, p0, Lokio/v;->b:I

    add-int v4, v3, p2

    invoke-static {v0, v1, v2, v3, v4}, Ls7/d;->c([B[BIII)[B

    iget v0, p1, Lokio/v;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lokio/v;->c:I

    iget p1, p0, Lokio/v;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lokio/v;->b:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "only owner can write"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
