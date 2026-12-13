.class Lr7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz7/a;)Lr7/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz7/a<",
            "+TT;>;)",
            "Lr7/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/k;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lr7/k;-><init>(Lz7/a;Ljava/lang/Object;ILkotlin/jvm/internal/g;)V

    return-object v0
.end method
