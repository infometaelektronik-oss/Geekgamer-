.class public final Lb4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/g;


# instance fields
.field private final b:I

.field private final c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lb4/c;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb4/c;->b:I

    iput-boolean p2, p0, Lb4/c;->c:Z

    return-void
.end method

.method private static b(Lb3/g;)Lb4/g$a;
    .locals 3

    new-instance v0, Lb4/g$a;

    instance-of v1, p0, Lk3/h;

    if-nez v1, :cond_1

    instance-of v1, p0, Lk3/b;

    if-nez v1, :cond_1

    instance-of v1, p0, Lk3/e;

    if-nez v1, :cond_1

    instance-of v1, p0, Lg3/e;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {p0}, Lb4/c;->h(Lb3/g;)Z

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Lb4/g$a;-><init>(Lb3/g;ZZ)V

    return-object v0
.end method

.method private static c(Lb3/g;Lw2/f0;Lv4/i0;)Lb4/g$a;
    .locals 1

    instance-of v0, p0, Lb4/r;

    if-eqz v0, :cond_0

    new-instance p0, Lb4/r;

    iget-object p1, p1, Lw2/f0;->B:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lb4/r;-><init>(Ljava/lang/String;Lv4/i0;)V

    :goto_0
    invoke-static {p0}, Lb4/c;->b(Lb3/g;)Lb4/g$a;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p1, p0, Lk3/h;

    if-eqz p1, :cond_1

    new-instance p0, Lk3/h;

    invoke-direct {p0}, Lk3/h;-><init>()V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lk3/b;

    if-eqz p1, :cond_2

    new-instance p0, Lk3/b;

    invoke-direct {p0}, Lk3/b;-><init>()V

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lk3/e;

    if-eqz p1, :cond_3

    new-instance p0, Lk3/e;

    invoke-direct {p0}, Lk3/e;-><init>()V

    goto :goto_0

    :cond_3
    instance-of p0, p0, Lg3/e;

    if-eqz p0, :cond_4

    new-instance p0, Lg3/e;

    invoke-direct {p0}, Lg3/e;-><init>()V

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private d(Landroid/net/Uri;Lw2/f0;Ljava/util/List;Lv4/i0;)Lb3/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lw2/f0;",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;",
            "Lv4/i0;",
            ")",
            "Lb3/g;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p2, Lw2/f0;->j:Ljava/lang/String;

    const-string v1, "text/vtt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ".webvtt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ".vtt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v0, ".aac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lk3/h;

    invoke-direct {p1}, Lk3/h;-><init>()V

    return-object p1

    :cond_2
    const-string v0, ".ac3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ".ec3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, ".ac4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lk3/e;

    invoke-direct {p1}, Lk3/e;-><init>()V

    return-object p1

    :cond_4
    const-string v0, ".mp3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lg3/e;

    const/4 p2, 0x0

    const-wide/16 p3, 0x0

    invoke-direct {p1, p2, p3, p4}, Lg3/e;-><init>(IJ)V

    return-object p1

    :cond_5
    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    const-string v2, ".m4"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    const-string v1, ".cmf"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    iget p1, p0, Lb4/c;->b:I

    iget-boolean v0, p0, Lb4/c;->c:Z

    invoke-static {p1, v0, p2, p3, p4}, Lb4/c;->f(IZLw2/f0;Ljava/util/List;Lv4/i0;)Lk3/g0;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_0
    invoke-static {p4, p2, p3}, Lb4/c;->e(Lv4/i0;Lw2/f0;Ljava/util/List;)Lh3/f;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_1
    new-instance p1, Lk3/b;

    invoke-direct {p1}, Lk3/b;-><init>()V

    return-object p1

    :cond_9
    :goto_2
    new-instance p1, Lb4/r;

    iget-object p2, p2, Lw2/f0;->B:Ljava/lang/String;

    invoke-direct {p1, p2, p4}, Lb4/r;-><init>(Ljava/lang/String;Lv4/i0;)V

    return-object p1
.end method

.method private static e(Lv4/i0;Lw2/f0;Ljava/util/List;)Lh3/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv4/i0;",
            "Lw2/f0;",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;)",
            "Lh3/f;"
        }
    .end annotation

    new-instance v0, Lh3/f;

    invoke-static {p1}, Lb4/c;->g(Lw2/f0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_1
    invoke-direct {v0, p1, p0, v1, p2}, Lh3/f;-><init>(ILv4/i0;Lh3/m;Ljava/util/List;)V

    return-object v0
.end method

.method private static f(IZLw2/f0;Ljava/util/List;Lv4/i0;)Lk3/g0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lw2/f0;",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;",
            "Lv4/i0;",
            ")",
            "Lk3/g0;"
        }
    .end annotation

    or-int/lit8 p0, p0, 0x10

    if-eqz p3, :cond_0

    or-int/lit8 p0, p0, 0x20

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 p3, 0x0

    const-string v0, "application/cea-608"

    invoke-static {p3, v0, p1, p3}, Lw2/f0;->H(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lw2/f0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    :goto_0
    iget-object p1, p2, Lw2/f0;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Lv4/r;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    or-int/lit8 p0, p0, 0x2

    :cond_2
    invoke-static {p1}, Lv4/r;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "video/avc"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    or-int/lit8 p0, p0, 0x4

    :cond_3
    new-instance p1, Lk3/g0;

    new-instance p2, Lk3/j;

    invoke-direct {p2, p0, p3}, Lk3/j;-><init>(ILjava/util/List;)V

    const/4 p0, 0x2

    invoke-direct {p1, p0, p4, p2}, Lk3/g0;-><init>(ILv4/i0;Lk3/h0$c;)V

    return-object p1
.end method

.method private static g(Lw2/f0;)Z
    .locals 4

    iget-object p0, p0, Lw2/f0;->h:Ln3/a;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ln3/a;->o()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ln3/a;->n(I)Ln3/a$b;

    move-result-object v2

    instance-of v3, v2, Lb4/o;

    if-eqz v3, :cond_1

    check-cast v2, Lb4/o;

    iget-object p0, v2, Lb4/o;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static h(Lb3/g;)Z
    .locals 1

    instance-of v0, p0, Lk3/g0;

    if-nez v0, :cond_1

    instance-of p0, p0, Lh3/f;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static i(Lb3/g;Lb3/h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-interface {p0, p1}, Lb3/g;->f(Lb3/h;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lb3/h;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lb3/h;->d()V

    throw p0

    :catch_0
    invoke-interface {p1}, Lb3/h;->d()V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lb3/g;Landroid/net/Uri;Lw2/f0;Ljava/util/List;Lv4/i0;Ljava/util/Map;Lb3/h;)Lb4/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/g;",
            "Landroid/net/Uri;",
            "Lw2/f0;",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;",
            "Lv4/i0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lb3/h;",
            ")",
            "Lb4/g$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-static {p1}, Lb4/c;->h(Lb3/g;)Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-static {p1}, Lb4/c;->b(Lb3/g;)Lb4/g$a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1, p3, p5}, Lb4/c;->c(Lb3/g;Lw2/f0;Lv4/i0;)Lb4/g$a;

    move-result-object p6

    if-eqz p6, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unexpected previousExtractor type: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    invoke-direct {p0, p2, p3, p4, p5}, Lb4/c;->d(Landroid/net/Uri;Lw2/f0;Ljava/util/List;Lv4/i0;)Lb3/g;

    move-result-object p1

    invoke-interface {p7}, Lb3/h;->d()V

    invoke-static {p1, p7}, Lb4/c;->i(Lb3/g;Lb3/h;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lb4/c;->b(Lb3/g;)Lb4/g$a;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of p2, p1, Lb4/r;

    if-nez p2, :cond_4

    new-instance p2, Lb4/r;

    iget-object p6, p3, Lw2/f0;->B:Ljava/lang/String;

    invoke-direct {p2, p6, p5}, Lb4/r;-><init>(Ljava/lang/String;Lv4/i0;)V

    invoke-static {p2, p7}, Lb4/c;->i(Lb3/g;Lb3/h;)Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-static {p2}, Lb4/c;->b(Lb3/g;)Lb4/g$a;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p2, p1, Lk3/h;

    if-nez p2, :cond_5

    new-instance p2, Lk3/h;

    invoke-direct {p2}, Lk3/h;-><init>()V

    invoke-static {p2, p7}, Lb4/c;->i(Lb3/g;Lb3/h;)Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-static {p2}, Lb4/c;->b(Lb3/g;)Lb4/g$a;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of p2, p1, Lk3/b;

    if-nez p2, :cond_6

    new-instance p2, Lk3/b;

    invoke-direct {p2}, Lk3/b;-><init>()V

    invoke-static {p2, p7}, Lb4/c;->i(Lb3/g;Lb3/h;)Z

    move-result p6

    if-eqz p6, :cond_6

    invoke-static {p2}, Lb4/c;->b(Lb3/g;)Lb4/g$a;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of p2, p1, Lk3/e;

    if-nez p2, :cond_7

    new-instance p2, Lk3/e;

    invoke-direct {p2}, Lk3/e;-><init>()V

    invoke-static {p2, p7}, Lb4/c;->i(Lb3/g;Lb3/h;)Z

    move-result p6

    if-eqz p6, :cond_7

    invoke-static {p2}, Lb4/c;->b(Lb3/g;)Lb4/g$a;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of p2, p1, Lg3/e;

    if-nez p2, :cond_8

    new-instance p2, Lg3/e;

    const/4 p6, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p2, p6, v0, v1}, Lg3/e;-><init>(IJ)V

    invoke-static {p2, p7}, Lb4/c;->i(Lb3/g;Lb3/h;)Z

    move-result p6

    if-eqz p6, :cond_8

    invoke-static {p2}, Lb4/c;->b(Lb3/g;)Lb4/g$a;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of p2, p1, Lh3/f;

    if-nez p2, :cond_9

    invoke-static {p5, p3, p4}, Lb4/c;->e(Lv4/i0;Lw2/f0;Ljava/util/List;)Lh3/f;

    move-result-object p2

    invoke-static {p2, p7}, Lb4/c;->i(Lb3/g;Lb3/h;)Z

    move-result p6

    if-eqz p6, :cond_9

    invoke-static {p2}, Lb4/c;->b(Lb3/g;)Lb4/g$a;

    move-result-object p1

    return-object p1

    :cond_9
    instance-of p2, p1, Lk3/g0;

    if-nez p2, :cond_a

    iget p2, p0, Lb4/c;->b:I

    iget-boolean p6, p0, Lb4/c;->c:Z

    invoke-static {p2, p6, p3, p4, p5}, Lb4/c;->f(IZLw2/f0;Ljava/util/List;Lv4/i0;)Lk3/g0;

    move-result-object p2

    invoke-static {p2, p7}, Lb4/c;->i(Lb3/g;Lb3/h;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {p2}, Lb4/c;->b(Lb3/g;)Lb4/g$a;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-static {p1}, Lb4/c;->b(Lb3/g;)Lb4/g$a;

    move-result-object p1

    return-object p1
.end method
