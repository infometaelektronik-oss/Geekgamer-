.class public final Ll3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/b$a;,
        Ll3/b$c;,
        Ll3/b$b;
    }
.end annotation


# static fields
.field public static final f:Lb3/k;


# instance fields
.field private a:Lb3/i;

.field private b:Lb3/u;

.field private c:Ll3/b$b;

.field private d:I

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll3/a;

    invoke-direct {v0}, Ll3/a;-><init>()V

    sput-object v0, Ll3/b;->f:Lb3/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll3/b;->d:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll3/b;->e:J

    return-void
.end method

.method public static synthetic b()[Lb3/g;
    .locals 1

    invoke-static {}, Ll3/b;->g()[Lb3/g;

    move-result-object v0

    return-object v0
.end method

.method private d()V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "extractorOutput",
            "trackOutput"
        }
    .end annotation

    iget-object v0, p0, Ll3/b;->b:Lb3/u;

    invoke-static {v0}, Lv4/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll3/b;->a:Lb3/i;

    invoke-static {v0}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic g()[Lb3/g;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb3/g;

    new-instance v1, Ll3/b;

    invoke-direct {v1}, Ll3/b;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb3/i;)V
    .locals 2

    iput-object p1, p0, Ll3/b;->a:Lb3/i;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lb3/i;->a(II)Lb3/u;

    move-result-object v0

    iput-object v0, p0, Ll3/b;->b:Lb3/u;

    invoke-interface {p1}, Lb3/i;->e()V

    return-void
.end method

.method public e(JJ)V
    .locals 0

    iget-object p1, p0, Ll3/b;->c:Ll3/b$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3, p4}, Ll3/b$b;->c(J)V

    :cond_0
    return-void
.end method

.method public f(Lb3/h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {p1}, Ll3/d;->a(Lb3/h;)Ll3/c;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h(Lb3/h;Lb3/r;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-direct {p0}, Ll3/b;->d()V

    iget-object p2, p0, Ll3/b;->c:Ll3/b$b;

    if-nez p2, :cond_5

    invoke-static {p1}, Ll3/d;->a(Lb3/h;)Ll3/c;

    move-result-object v3

    if-eqz v3, :cond_4

    iget p2, v3, Ll3/c;->a:I

    const/16 v0, 0x11

    if-ne p2, v0, :cond_0

    new-instance p2, Ll3/b$a;

    iget-object v0, p0, Ll3/b;->a:Lb3/i;

    iget-object v1, p0, Ll3/b;->b:Lb3/u;

    invoke-direct {p2, v0, v1, v3}, Ll3/b$a;-><init>(Lb3/i;Lb3/u;Ll3/c;)V

    :goto_0
    iput-object p2, p0, Ll3/b;->c:Ll3/b$b;

    goto :goto_1

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    new-instance p2, Ll3/b$c;

    iget-object v1, p0, Ll3/b;->a:Lb3/i;

    iget-object v2, p0, Ll3/b;->b:Lb3/u;

    const/4 v5, -0x1

    const-string v4, "audio/g711-alaw"

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Ll3/b$c;-><init>(Lb3/i;Lb3/u;Ll3/c;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    if-ne p2, v0, :cond_2

    new-instance p2, Ll3/b$c;

    iget-object v1, p0, Ll3/b;->a:Lb3/i;

    iget-object v2, p0, Ll3/b;->b:Lb3/u;

    const/4 v5, -0x1

    const-string v4, "audio/g711-mlaw"

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Ll3/b$c;-><init>(Lb3/i;Lb3/u;Ll3/c;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget v0, v3, Ll3/c;->f:I

    invoke-static {p2, v0}, Ly2/f0;->a(II)I

    move-result v5

    if-eqz v5, :cond_3

    new-instance p2, Ll3/b$c;

    iget-object v1, p0, Ll3/b;->a:Lb3/i;

    iget-object v2, p0, Ll3/b;->b:Lb3/u;

    const-string v4, "audio/raw"

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Ll3/b$c;-><init>(Lb3/i;Lb3/u;Ll3/c;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    new-instance p1, Lw2/m0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported WAV format type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Ll3/c;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lw2/m0;

    const-string p2, "Unsupported or unrecognized wav header."

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    iget p2, p0, Ll3/b;->d:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    invoke-static {p1}, Ll3/d;->b(Lb3/h;)Landroid/util/Pair;

    move-result-object p2

    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iput v1, p0, Ll3/b;->d:I

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Ll3/b;->e:J

    iget-object p2, p0, Ll3/b;->c:Ll3/b$b;

    iget v3, p0, Ll3/b;->d:I

    invoke-interface {p2, v3, v1, v2}, Ll3/b$b;->a(IJ)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-nez p2, :cond_7

    iget p2, p0, Ll3/b;->d:I

    invoke-interface {p1, p2}, Lb3/h;->e(I)V

    :cond_7
    :goto_2
    iget-wide v1, p0, Ll3/b;->e:J

    const-wide/16 v3, -0x1

    cmp-long p2, v1, v3

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    const/4 p2, 0x1

    goto :goto_3

    :cond_8
    move p2, v1

    :goto_3
    invoke-static {p2}, Lv4/a;->f(Z)V

    iget-wide v2, p0, Ll3/b;->e:J

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object p2, p0, Ll3/b;->c:Ll3/b$b;

    invoke-interface {p2, p1, v2, v3}, Ll3/b$b;->b(Lb3/h;J)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    move v0, v1

    :goto_4
    return v0
.end method
