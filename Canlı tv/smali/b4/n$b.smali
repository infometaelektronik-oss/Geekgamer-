.class Lb4/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final g:Lw2/f0;

.field private static final h:Lw2/f0;


# instance fields
.field private final a:Lo3/b;

.field private final b:Lb3/u;

.field private final c:Lw2/f0;

.field private d:Lw2/f0;

.field private e:[B

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "application/id3"

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v0, v1, v2, v3}, Lw2/f0;->D(Ljava/lang/String;Ljava/lang/String;J)Lw2/f0;

    move-result-object v1

    sput-object v1, Lb4/n$b;->g:Lw2/f0;

    const-string v1, "application/x-emsg"

    invoke-static {v0, v1, v2, v3}, Lw2/f0;->D(Ljava/lang/String;Ljava/lang/String;J)Lw2/f0;

    move-result-object v0

    sput-object v0, Lb4/n$b;->h:Lw2/f0;

    return-void
.end method

.method public constructor <init>(Lb3/u;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo3/b;

    invoke-direct {v0}, Lo3/b;-><init>()V

    iput-object v0, p0, Lb4/n$b;->a:Lo3/b;

    iput-object p1, p0, Lb4/n$b;->b:Lb3/u;

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    sget-object p1, Lb4/n$b;->h:Lw2/f0;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown metadataType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lb4/n$b;->g:Lw2/f0;

    :goto_0
    iput-object p1, p0, Lb4/n$b;->c:Lw2/f0;

    const/4 p1, 0x0

    new-array p2, p1, [B

    iput-object p2, p0, Lb4/n$b;->e:[B

    iput p1, p0, Lb4/n$b;->f:I

    return-void
.end method

.method private e(Lo3/a;)Z
    .locals 1

    invoke-virtual {p1}, Lo3/a;->f()Lw2/f0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb4/n$b;->c:Lw2/f0;

    iget-object v0, v0, Lw2/f0;->j:Ljava/lang/String;

    iget-object p1, p1, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v0, p1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private f(I)V
    .locals 2

    iget-object v0, p0, Lb4/n$b;->e:[B

    array-length v1, v0

    if-ge v1, p1, :cond_0

    div-int/lit8 v1, p1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lb4/n$b;->e:[B

    :cond_0
    return-void
.end method

.method private g(II)Lv4/v;
    .locals 3

    iget v0, p0, Lb4/n$b;->f:I

    sub-int/2addr v0, p2

    sub-int p1, v0, p1

    iget-object v1, p0, Lb4/n$b;->e:[B

    invoke-static {v1, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    new-instance v1, Lv4/v;

    invoke-direct {v1, p1}, Lv4/v;-><init>([B)V

    iget-object p1, p0, Lb4/n$b;->e:[B

    const/4 v2, 0x0

    invoke-static {p1, v0, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p2, p0, Lb4/n$b;->f:I

    return-object v1
.end method


# virtual methods
.method public a(Lb3/h;IZ)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget v0, p0, Lb4/n$b;->f:I

    add-int/2addr v0, p2

    invoke-direct {p0, v0}, Lb4/n$b;->f(I)V

    iget-object v0, p0, Lb4/n$b;->e:[B

    iget v1, p0, Lb4/n$b;->f:I

    invoke-interface {p1, v0, v1, p2}, Lb3/h;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    iget p2, p0, Lb4/n$b;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lb4/n$b;->f:I

    return p1
.end method

.method public b(Lw2/f0;)V
    .locals 1

    iput-object p1, p0, Lb4/n$b;->d:Lw2/f0;

    iget-object p1, p0, Lb4/n$b;->b:Lb3/u;

    iget-object v0, p0, Lb4/n$b;->c:Lw2/f0;

    invoke-interface {p1, v0}, Lb3/u;->b(Lw2/f0;)V

    return-void
.end method

.method public c(Lv4/v;I)V
    .locals 2

    iget v0, p0, Lb4/n$b;->f:I

    add-int/2addr v0, p2

    invoke-direct {p0, v0}, Lb4/n$b;->f(I)V

    iget-object v0, p0, Lb4/n$b;->e:[B

    iget v1, p0, Lb4/n$b;->f:I

    invoke-virtual {p1, v0, v1, p2}, Lv4/v;->h([BII)V

    iget p1, p0, Lb4/n$b;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Lb4/n$b;->f:I

    return-void
.end method

.method public d(JIIILb3/u$a;)V
    .locals 7

    iget-object v0, p0, Lb4/n$b;->d:Lw2/f0;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p4, p5}, Lb4/n$b;->g(II)Lv4/v;

    move-result-object p4

    iget-object v0, p0, Lb4/n$b;->d:Lw2/f0;

    iget-object v0, v0, Lw2/f0;->j:Ljava/lang/String;

    iget-object v1, p0, Lb4/n$b;->c:Lw2/f0;

    iget-object v1, v1, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb4/n$b;->d:Lw2/f0;

    iget-object v0, v0, Lw2/f0;->j:Ljava/lang/String;

    const-string v1, "application/x-emsg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "EmsgUnwrappingTrackOutput"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb4/n$b;->a:Lo3/b;

    invoke-virtual {v0, p4}, Lo3/b;->b(Lv4/v;)Lo3/a;

    move-result-object p4

    invoke-direct {p0, p4}, Lb4/n$b;->e(Lo3/a;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget-object p3, p0, Lb4/n$b;->c:Lw2/f0;

    iget-object p3, p3, Lw2/f0;->j:Ljava/lang/String;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    invoke-virtual {p4}, Lo3/a;->f()Lw2/f0;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "Ignoring EMSG. Expected it to contain wrapped %s but actual wrapped format: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lv4/v;

    invoke-virtual {p4}, Lo3/a;->i()[B

    move-result-object p4

    invoke-static {p4}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    invoke-direct {v0, p4}, Lv4/v;-><init>([B)V

    move-object p4, v0

    :goto_0
    invoke-virtual {p4}, Lv4/v;->a()I

    move-result v4

    iget-object v0, p0, Lb4/n$b;->b:Lb3/u;

    invoke-interface {v0, p4, v4}, Lb3/u;->c(Lv4/v;I)V

    iget-object v0, p0, Lb4/n$b;->b:Lb3/u;

    move-wide v1, p1

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lb3/u;->d(JIIILb3/u$a;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Ignoring sample for unsupported format: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lb4/n$b;->d:Lw2/f0;

    iget-object p2, p2, Lw2/f0;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
