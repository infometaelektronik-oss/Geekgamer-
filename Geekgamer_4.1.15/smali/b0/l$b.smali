.class public final Lb0/l$b;
.super Lb0/a;
.source "ResponseParsers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb0/a<",
        "Lc0/e;",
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
.method public bridge synthetic c(Lb0/j;Lc0/g;)Lc0/g;
    .locals 0

    .line 1
    check-cast p2, Lc0/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lb0/l$b;->g(Lb0/j;Lc0/e;)Lc0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g(Lb0/j;Lc0/e;)Lc0/e;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lc0/g;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lb0/l;->a(Ljava/util/Map;)Lc0/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lc0/e;->j(Lc0/h;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
