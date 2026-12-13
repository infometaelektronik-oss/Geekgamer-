.class public final Lg4/a;
.super Lt3/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt3/y<",
        "Lf4/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/util/List;Lt3/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lt3/z;",
            ">;",
            "Lt3/t;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lv4/m0;->x(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lt3/y;-><init>(Landroid/net/Uri;Ljava/util/List;Lt3/t;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic c(Lt4/i;Lt4/l;)Lt3/v;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lg4/a;->f(Lt4/i;Lt4/l;)Lf4/a;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic d(Lt4/i;Lt3/v;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lf4/a;

    invoke-virtual {p0, p1, p2, p3}, Lg4/a;->g(Lt4/i;Lf4/a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected f(Lt4/i;Lt4/l;)Lf4/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lf4/b;

    invoke-direct {v0}, Lf4/b;-><init>()V

    const/4 v1, 0x4

    invoke-static {p1, v0, p2, v1}, Lt4/d0;->g(Lt4/i;Lt4/d0$a;Lt4/l;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4/a;

    return-object p1
.end method

.method protected g(Lt4/i;Lf4/a;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/i;",
            "Lf4/a;",
            "Z)",
            "Ljava/util/List<",
            "Lt3/y$b;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lf4/a;->f:[Lf4/a$b;

    array-length p3, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_2

    aget-object v2, p2, v1

    move v3, v0

    :goto_1
    iget-object v4, v2, Lf4/a$b;->j:[Lw2/f0;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    move v4, v0

    :goto_2
    iget v5, v2, Lf4/a$b;->k:I

    if-ge v4, v5, :cond_0

    new-instance v5, Lt3/y$b;

    invoke-virtual {v2, v4}, Lf4/a$b;->e(I)J

    move-result-wide v6

    new-instance v8, Lt4/l;

    invoke-virtual {v2, v3, v4}, Lf4/a$b;->a(II)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v8, v9}, Lt4/l;-><init>(Landroid/net/Uri;)V

    invoke-direct {v5, v6, v7, v8}, Lt3/y$b;-><init>(JLt4/l;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method
