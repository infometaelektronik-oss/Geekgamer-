.class public final La6/t2;
.super Ljava/lang/Object;
.source "Supervisor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "La6/w1;",
        "parent",
        "La6/c0;",
        "a",
        "kotlinx-coroutines-core"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method public static final a(La6/w1;)La6/c0;
    .locals 1

    .line 1
    new-instance v0, La6/s2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La6/s2;-><init>(La6/w1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(La6/w1;ILjava/lang/Object;)La6/c0;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, La6/t2;->a(La6/w1;)La6/c0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
