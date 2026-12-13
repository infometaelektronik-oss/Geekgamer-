.class Lf4/j;
.super Lf4/i;
.source "FileTreeWalk.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0014\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u001a\n\u0010\u0005\u001a\u00020\u0003*\u00020\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Ljava/io/File;",
        "Lf4/f;",
        "direction",
        "Lf4/e;",
        "c",
        "e",
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x1,
        0x7,
        0x1
    }
    xs = "kotlin/io/FilesKt"
.end annotation


# direct methods
.method public static final c(Ljava/io/File;Lf4/f;)Lf4/e;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "direction"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lf4/e;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lf4/e;-><init>(Ljava/io/File;Lf4/f;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic d(Ljava/io/File;Lf4/f;ILjava/lang/Object;)Lf4/e;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lf4/f;->a:Lf4/f;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lf4/j;->c(Ljava/io/File;Lf4/f;)Lf4/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final e(Ljava/io/File;)Lf4/e;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf4/f;->b:Lf4/f;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lf4/j;->c(Ljava/io/File;Lf4/f;)Lf4/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
