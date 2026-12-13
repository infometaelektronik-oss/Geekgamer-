.class public final Lb0/l$a;
.super Lb0/a;
.source "ResponseParsers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb0/a<",
        "Lc0/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic c(Lb0/j;Lc0/g;)Lc0/g;
    .locals 0

    .line 1
    check-cast p2, Lc0/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lb0/l$a;->g(Lb0/j;Lc0/c;)Lc0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g(Lb0/j;Lc0/c;)Lc0/c;
    .locals 9

    .line 1
    invoke-virtual {p2}, Lc0/g;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lb0/l;->a(Ljava/util/Map;)Lc0/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Lc0/c;->l(Lc0/h;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lb0/j;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p2, v0, v1}, Lc0/c;->k(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lb0/j;->j()Lb0/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lb0/i;->t()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lb0/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lb0/j;->c()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lz/b;

    .line 36
    .line 37
    invoke-direct {v3}, Lz/b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lb0/j;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {p2}, Lc0/g;->d()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-virtual {p2}, Lc0/g;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move-object v1, v0

    .line 57
    invoke-direct/range {v1 .. v8}, Lb0/b;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;JJLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lc0/c;->m(Ljava/io/InputStream;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1}, Lb0/j;->c()Ljava/io/InputStream;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Lc0/c;->m(Ljava/io/InputStream;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object p2
.end method
