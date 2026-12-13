.class public Lq2/f;
.super Lq2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq2/a<",
        "Lq2/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq2/a;-><init>()V

    return-void
.end method

.method public static g0(Ljava/lang/Class;)Lq2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lq2/f;"
        }
    .end annotation

    new-instance v0, Lq2/f;

    invoke-direct {v0}, Lq2/f;-><init>()V

    invoke-virtual {v0, p0}, Lq2/a;->d(Ljava/lang/Class;)Lq2/a;

    move-result-object p0

    check-cast p0, Lq2/f;

    return-object p0
.end method

.method public static h0(La2/j;)Lq2/f;
    .locals 1

    new-instance v0, Lq2/f;

    invoke-direct {v0}, Lq2/f;-><init>()V

    invoke-virtual {v0, p0}, Lq2/a;->e(La2/j;)Lq2/a;

    move-result-object p0

    check-cast p0, Lq2/f;

    return-object p0
.end method

.method public static i0(Lx1/f;)Lq2/f;
    .locals 1

    new-instance v0, Lq2/f;

    invoke-direct {v0}, Lq2/f;-><init>()V

    invoke-virtual {v0, p0}, Lq2/a;->Y(Lx1/f;)Lq2/a;

    move-result-object p0

    check-cast p0, Lq2/f;

    return-object p0
.end method
