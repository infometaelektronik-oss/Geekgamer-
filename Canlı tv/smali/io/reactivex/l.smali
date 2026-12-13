.class public abstract Lio/reactivex/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/q<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static amb(Ljava/lang/Iterable;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Le7/h;-><init>([Lio/reactivex/q;Ljava/lang/Iterable;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ambArray([Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lio/reactivex/l;->wrap(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Le7/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le7/h;-><init>([Lio/reactivex/q;Ljava/lang/Iterable;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static bufferSize()I
    .locals 1

    invoke-static {}, Lio/reactivex/f;->b()I

    move-result v0

    return v0
.end method

.method public static combineLatest(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/m;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lio/reactivex/q<",
            "+TT5;>;",
            "Lio/reactivex/q<",
            "+TT6;>;",
            "Lio/reactivex/q<",
            "+TT7;>;",
            "Lio/reactivex/q<",
            "+TT8;>;",
            "Lio/reactivex/q<",
            "+TT9;>;",
            "Lw6/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    invoke-static {p7, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source9 is null"

    invoke-static {p8, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p9}, Ly6/a;->C(Lw6/m;)Lw6/n;

    move-result-object p9

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/16 v1, 0x9

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    const/16 p0, 0x8

    aput-object p8, v1, p0

    invoke-static {p9, v0, v1}, Lio/reactivex/l;->combineLatest(Lw6/n;I[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/l;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lio/reactivex/q<",
            "+TT5;>;",
            "Lio/reactivex/q<",
            "+TT6;>;",
            "Lio/reactivex/q<",
            "+TT7;>;",
            "Lio/reactivex/q<",
            "+TT8;>;",
            "Lw6/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    invoke-static {p7, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p8}, Ly6/a;->B(Lw6/l;)Lw6/n;

    move-result-object p8

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    invoke-static {p8, v0, v1}, Lio/reactivex/l;->combineLatest(Lw6/n;I[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/k;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lio/reactivex/q<",
            "+TT5;>;",
            "Lio/reactivex/q<",
            "+TT6;>;",
            "Lio/reactivex/q<",
            "+TT7;>;",
            "Lw6/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p7}, Ly6/a;->A(Lw6/k;)Lw6/n;

    move-result-object p7

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x7

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    invoke-static {p7, v0, v1}, Lio/reactivex/l;->combineLatest(Lw6/n;I[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/j;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lio/reactivex/q<",
            "+TT5;>;",
            "Lio/reactivex/q<",
            "+TT6;>;",
            "Lw6/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p6}, Ly6/a;->z(Lw6/j;)Lw6/n;

    move-result-object p6

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x6

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    invoke-static {p6, v0, v1}, Lio/reactivex/l;->combineLatest(Lw6/n;I[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/i;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lio/reactivex/q<",
            "+TT5;>;",
            "Lw6/i<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p5}, Ly6/a;->y(Lw6/i;)Lw6/n;

    move-result-object p5

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x5

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    invoke-static {p5, v0, v1}, Lio/reactivex/l;->combineLatest(Lw6/n;I[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/h;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lw6/h<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p4}, Ly6/a;->x(Lw6/h;)Lw6/n;

    move-result-object p4

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x4

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {p4, v0, v1}, Lio/reactivex/l;->combineLatest(Lw6/n;I[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/g;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lw6/g<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p3}, Ly6/a;->w(Lw6/g;)Lw6/n;

    move-result-object p3

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {p3, v0, v1}, Lio/reactivex/l;->combineLatest(Lw6/n;I[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Lio/reactivex/q;Lio/reactivex/q;Lw6/c;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lw6/c<",
            "-TT1;-TT2;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, Ly6/a;->v(Lw6/c;)Lw6/n;

    move-result-object p2

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, v0, v1}, Lio/reactivex/l;->combineLatest(Lw6/n;I[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Ljava/lang/Iterable;Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lio/reactivex/l;->combineLatest(Ljava/lang/Iterable;Lw6/n;I)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest(Ljava/lang/Iterable;Lw6/n;I)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    shl-int/lit8 v5, p2, 0x1

    new-instance p2, Le7/t;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Le7/t;-><init>([Lio/reactivex/q;Ljava/lang/Iterable;Lw6/n;IZ)V

    invoke-static {p2}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs combineLatest(Lw6/n;I[Lio/reactivex/q;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I[",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p2, p0, p1}, Lio/reactivex/l;->combineLatest([Lio/reactivex/q;Lw6/n;I)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest([Lio/reactivex/q;Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lio/reactivex/l;->combineLatest([Lio/reactivex/q;Lw6/n;I)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatest([Lio/reactivex/q;Lw6/n;I)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    shl-int/lit8 v5, p2, 0x1

    new-instance p2, Le7/t;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Le7/t;-><init>([Lio/reactivex/q;Ljava/lang/Iterable;Lw6/n;IZ)V

    invoke-static {p2}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError(Ljava/lang/Iterable;Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lio/reactivex/l;->combineLatestDelayError(Ljava/lang/Iterable;Lw6/n;I)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError(Ljava/lang/Iterable;Lw6/n;I)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    shl-int/lit8 v5, p2, 0x1

    new-instance p2, Le7/t;

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v1, p2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Le7/t;-><init>([Lio/reactivex/q;Ljava/lang/Iterable;Lw6/n;IZ)V

    invoke-static {p2}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs combineLatestDelayError(Lw6/n;I[Lio/reactivex/q;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I[",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p2, p0, p1}, Lio/reactivex/l;->combineLatestDelayError([Lio/reactivex/q;Lw6/n;I)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError([Lio/reactivex/q;Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, v0}, Lio/reactivex/l;->combineLatestDelayError([Lio/reactivex/q;Lw6/n;I)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static combineLatestDelayError([Lio/reactivex/q;Lw6/n;I)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_0
    shl-int/lit8 v4, p2, 0x1

    new-instance p2, Le7/t;

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p2

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Le7/t;-><init>([Lio/reactivex/q;Ljava/lang/Iterable;Lw6/n;IZ)V

    invoke-static {p2}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lio/reactivex/l;->concat(Lio/reactivex/q;I)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lio/reactivex/q;I)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;I)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/u;

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v1

    sget-object v2, Lk7/i;->b:Lk7/i;

    invoke-direct {v0, p0, v1, p1, v2}, Le7/u;-><init>(Lio/reactivex/q;Lw6/n;ILk7/i;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->concatArray([Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v0, v0, [Lio/reactivex/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->concatArray([Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [Lio/reactivex/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->concatArray([Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concat(Ljava/lang/Iterable;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, Lio/reactivex/l;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lio/reactivex/l;->concatMapDelayError(Lw6/n;IZ)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArray([Lio/reactivex/q;)Lio/reactivex/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lio/reactivex/l;->wrap(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Le7/u;

    invoke-static {p0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v1

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v2

    sget-object v3, Lk7/i;->c:Lk7/i;

    invoke-direct {v0, p0, v1, v2, v3}, Le7/u;-><init>(Lio/reactivex/q;Lw6/n;ILk7/i;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayDelayError([Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lio/reactivex/l;->wrap(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/l;->concatDelayError(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEager(II[Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p2

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p0, p1, v1}, Lio/reactivex/l;->concatMapEagerDelayError(Lw6/n;IIZ)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEager([Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v1

    invoke-static {v0, v1, p0}, Lio/reactivex/l;->concatArrayEager(II[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEagerDelayError(II[Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p2

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p0, p1, v1}, Lio/reactivex/l;->concatMapEagerDelayError(Lw6/n;IIZ)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs concatArrayEagerDelayError([Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v1

    invoke-static {v0, v1, p0}, Lio/reactivex/l;->concatArrayEagerDelayError(II[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lio/reactivex/l;->concatDelayError(Lio/reactivex/q;IZ)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Lio/reactivex/q;IZ)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;IZ)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch is null"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/u;

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v1

    if-eqz p2, :cond_0

    sget-object p2, Lk7/i;->d:Lk7/i;

    goto :goto_0

    :cond_0
    sget-object p2, Lk7/i;->c:Lk7/i;

    :goto_0
    invoke-direct {v0, p0, v1, p1, p2}, Le7/u;-><init>(Lio/reactivex/q;Lw6/n;ILk7/i;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatDelayError(Ljava/lang/Iterable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, Lio/reactivex/l;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/l;->concatDelayError(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v1

    invoke-static {p0, v0, v1}, Lio/reactivex/l;->concatEager(Lio/reactivex/q;II)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Lio/reactivex/q;II)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;II)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/reactivex/l;->wrap(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lio/reactivex/l;->concatMapEager(Lw6/n;II)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Ljava/lang/Iterable;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v1

    invoke-static {p0, v0, v1}, Lio/reactivex/l;->concatEager(Ljava/lang/Iterable;II)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static concatEager(Ljava/lang/Iterable;II)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;II)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/reactivex/l;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lio/reactivex/l;->concatMapEagerDelayError(Lw6/n;IIZ)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lio/reactivex/o;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/o<",
            "TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/b0;

    invoke-direct {v0, p0}, Le7/b0;-><init>(Lio/reactivex/o;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static defer(Ljava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/e0;

    invoke-direct {v0, p0}, Le7/e0;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method private doOnEach(Lw6/f;Lw6/f;Lw6/a;Lw6/a;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lw6/a;",
            "Lw6/a;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onAfterTerminate is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/n0;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Le7/n0;-><init>(Lio/reactivex/q;Lw6/f;Lw6/f;Lw6/a;Lw6/a;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public static empty()Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Le7/s0;->b:Lio/reactivex/l;

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public static error(Ljava/lang/Throwable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "exception is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, Ly6/a;->k(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/l;->error(Ljava/util/concurrent/Callable;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static error(Ljava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "errorSupplier is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/t0;

    invoke-direct {v0, p0}, Le7/t0;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs fromArray([Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "items is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lio/reactivex/l;->just(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Le7/b1;

    invoke-direct {v0, p0}, Le7/b1;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/c1;

    invoke-direct {v0, p0}, Le7/c1;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/d1;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Le7/d1;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/d1;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/d1;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3}, Lio/reactivex/l;->fromFuture(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;

    move-result-object p0

    invoke-virtual {p0, p4}, Lio/reactivex/l;->subscribeOn(Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static fromFuture(Ljava/util/concurrent/Future;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, Lio/reactivex/l;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/l;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/reactivex/l;->subscribeOn(Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static fromIterable(Ljava/lang/Iterable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/e1;

    invoke-direct {v0, p0}, Le7/e1;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static fromPublisher(Li8/a;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li8/a<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "publisher is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/f1;

    invoke-direct {v0, p0}, Le7/f1;-><init>(Li8/a;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lw6/b;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lw6/b<",
            "TS;",
            "Lio/reactivex/e<",
            "TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Le7/n1;->l(Lw6/b;)Lw6/c;

    move-result-object p1

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lio/reactivex/l;->generate(Ljava/util/concurrent/Callable;Lw6/c;Lw6/f;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lw6/b;Lw6/f;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lw6/b<",
            "TS;",
            "Lio/reactivex/e<",
            "TT;>;>;",
            "Lw6/f<",
            "-TS;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Le7/n1;->l(Lw6/b;)Lw6/c;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lio/reactivex/l;->generate(Ljava/util/concurrent/Callable;Lw6/c;Lw6/f;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lw6/c;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lw6/c<",
            "TS;",
            "Lio/reactivex/e<",
            "TT;>;TS;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lio/reactivex/l;->generate(Ljava/util/concurrent/Callable;Lw6/c;Lw6/f;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Ljava/util/concurrent/Callable;Lw6/c;Lw6/f;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lw6/c<",
            "TS;",
            "Lio/reactivex/e<",
            "TT;>;TS;>;",
            "Lw6/f<",
            "-TS;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initialState is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "generator is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "disposeState is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/h1;

    invoke-direct {v0, p0, p1, p2}, Le7/h1;-><init>(Ljava/util/concurrent/Callable;Lw6/c;Lw6/f;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static generate(Lw6/f;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/f<",
            "Lio/reactivex/e<",
            "TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly6/a;->s()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {p0}, Le7/n1;->m(Lw6/f;)Lw6/c;

    move-result-object p0

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lio/reactivex/l;->generate(Ljava/util/concurrent/Callable;Lw6/c;Lw6/f;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v5

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lio/reactivex/l;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/o1;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object v1, v0

    move-wide v2, p0

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Le7/o1;-><init>(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v5

    move-wide v0, p0

    move-wide v2, p0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lio/reactivex/l;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static interval(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide v0, p0

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lio/reactivex/l;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v9

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v9}, Lio/reactivex/l;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public static intervalRange(JJJJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_3

    if-nez v6, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v9, v10}, Lio/reactivex/l;->delay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    add-long v6, p0, v0

    cmp-long v0, p0, v4

    if-lez v0, :cond_2

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const-string v0, "unit is null"

    invoke-static {v9, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {v10, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v11, Le7/p1;

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move-wide/from16 v0, p6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    move-object v0, v11

    move-wide/from16 v1, p0

    move-wide v3, v6

    move-wide v5, v12

    move-wide v7, v14

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Le7/p1;-><init>(JJJJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    invoke-static {v11}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "count >= 0 required but it was "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static just(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/r1;

    invoke-direct {v0, p0}, Le7/r1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    invoke-static {p7, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    const/4 p0, 0x7

    aput-object p7, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    invoke-static {p7, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item9 is null"

    invoke-static {p8, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    const/4 p0, 0x7

    aput-object p7, v0, p0

    const/16 p0, 0x8

    aput-object p8, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static just(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    invoke-static {p7, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item9 is null"

    invoke-static {p8, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item10 is null"

    invoke-static {p9, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const/4 p0, 0x6

    aput-object p6, v0, p0

    const/4 p0, 0x7

    aput-object p7, v0, p0

    const/16 p0, 0x8

    aput-object p8, v0, p0

    const/16 p0, 0x9

    aput-object p9, v0, p0

    invoke-static {v0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/v0;

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v3

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Le7/v0;-><init>(Lio/reactivex/q;Lw6/n;ZII)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lio/reactivex/q;I)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;I)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/v0;

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v3

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Le7/v0;-><init>(Lio/reactivex/q;Lw6/n;ZII)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v0}, Lio/reactivex/l;->flatMap(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {v1}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v0}, Lio/reactivex/l;->flatMap(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v1, v0, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {v1}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v0}, Lio/reactivex/l;->flatMap(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/reactivex/l;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/l;->flatMap(Lw6/n;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;I)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;I)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/reactivex/l;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/reactivex/l;->flatMap(Lw6/n;I)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static merge(Ljava/lang/Iterable;II)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;II)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/reactivex/l;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lio/reactivex/l;->flatMap(Lw6/n;ZII)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArray(II[Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p2

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0, p1}, Lio/reactivex/l;->flatMap(Lw6/n;ZII)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArray([Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object v0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v1

    array-length p0, p0

    invoke-virtual {v0, v1, p0}, Lio/reactivex/l;->flatMap(Lw6/n;I)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArrayDelayError(II[Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p2}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p2

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, p0, p1}, Lio/reactivex/l;->flatMap(Lw6/n;ZII)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mergeArrayDelayError([Lio/reactivex/q;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object v0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v1

    array-length p0, p0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Lio/reactivex/l;->flatMap(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/v0;

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v3

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    const/4 v4, 0x1

    const v5, 0x7fffffff

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Le7/v0;-><init>(Lio/reactivex/q;Lw6/n;ZII)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lio/reactivex/q;I)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;I)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/v0;

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v3

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    const/4 v4, 0x1

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Le7/v0;-><init>(Lio/reactivex/q;Lw6/n;ZII)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p1

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v1

    invoke-virtual {p1, v1, p0, v0}, Lio/reactivex/l;->flatMap(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {v1}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p1

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object p2

    invoke-virtual {p1, p2, p0, v0}, Lio/reactivex/l;->flatMap(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v1, v0, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    invoke-static {v1}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p1

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object p2

    invoke-virtual {p1, p2, p0, v0}, Lio/reactivex/l;->flatMap(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/reactivex/l;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/reactivex/l;->flatMap(Lw6/n;Z)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;I)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;I)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/reactivex/l;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lio/reactivex/l;->flatMap(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static mergeDelayError(Ljava/lang/Iterable;II)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;II)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lio/reactivex/l;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lio/reactivex/l;->flatMap(Lw6/n;ZII)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static never()Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Le7/b2;->b:Lio/reactivex/l;

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public static range(II)Lio/reactivex/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_3

    if-nez p1, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/l;->just(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_1
    int-to-long v0, p0

    add-int/lit8 v2, p1, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    new-instance v0, Le7/j2;

    invoke-direct {v0, p0, p1}, Le7/j2;-><init>(II)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Integer overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "count >= 0 required but it was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static rangeLong(JJ)Lio/reactivex/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lio/reactivex/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    if-nez v2, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v4, p2, v2

    if-nez v4, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/l;->just(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_1
    sub-long v2, p2, v2

    add-long/2addr v2, p0

    cmp-long v4, p0, v0

    if-lez v4, :cond_3

    cmp-long v0, v2, v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-instance v0, Le7/k2;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/k2;-><init>(JJ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "count >= 0 required but it was "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static sequenceEqual(Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ly6/b;->d()Lw6/d;

    move-result-object v0

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lio/reactivex/l;->sequenceEqual(Lio/reactivex/q;Lio/reactivex/q;Lw6/d;I)Lio/reactivex/u;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lio/reactivex/q;Lio/reactivex/q;I)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;I)",
            "Lio/reactivex/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ly6/b;->d()Lw6/d;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lio/reactivex/l;->sequenceEqual(Lio/reactivex/q;Lio/reactivex/q;Lw6/d;I)Lio/reactivex/u;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lio/reactivex/q;Lio/reactivex/q;Lw6/d;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lw6/d<",
            "-TT;-TT;>;)",
            "Lio/reactivex/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lio/reactivex/l;->sequenceEqual(Lio/reactivex/q;Lio/reactivex/q;Lw6/d;I)Lio/reactivex/u;

    move-result-object p0

    return-object p0
.end method

.method public static sequenceEqual(Lio/reactivex/q;Lio/reactivex/q;Lw6/d;I)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lw6/d<",
            "-TT;-TT;>;I)",
            "Lio/reactivex/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "isEqual is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/c3;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/c3;-><init>(Lio/reactivex/q;Lio/reactivex/q;Lw6/d;I)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNext(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lio/reactivex/l;->switchOnNext(Lio/reactivex/q;I)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNext(Lio/reactivex/q;I)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;I)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/n3;

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Le7/n3;-><init>(Lio/reactivex/q;Lw6/n;IZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNextDelayError(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-static {p0, v0}, Lio/reactivex/l;->switchOnNextDelayError(Lio/reactivex/q;I)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static switchOnNextDelayError(Lio/reactivex/q;I)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;I)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/n3;

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Le7/n3;-><init>(Lio/reactivex/q;Lw6/n;IZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method private timeout0(JLjava/util/concurrent/TimeUnit;Lio/reactivex/q;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "timeUnit is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/z3;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Le7/z3;-><init>(Lio/reactivex/l;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method private timeout0(Lio/reactivex/q;Lw6/n;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TU;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TV;>;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/y3;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/y3;-><init>(Lio/reactivex/l;Lio/reactivex/q;Lw6/n;Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public static timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lio/reactivex/l;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/a4;

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1, p2, p3}, Le7/a4;-><init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static unsafeCreate(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Lio/reactivex/l;

    if-nez v0, :cond_0

    new-instance v0, Le7/g1;

    invoke-direct {v0, p0}, Le7/g1;-><init>(Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsafeCreate(Observable) should be upgraded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static using(Ljava/util/concurrent/Callable;Lw6/n;Lw6/f;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Lw6/n<",
            "-TD;+",
            "Lio/reactivex/q<",
            "+TT;>;>;",
            "Lw6/f<",
            "-TD;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lio/reactivex/l;->using(Ljava/util/concurrent/Callable;Lw6/n;Lw6/f;Z)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static using(Ljava/util/concurrent/Callable;Lw6/n;Lw6/f;Z)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Lw6/n<",
            "-TD;+",
            "Lio/reactivex/q<",
            "+TT;>;>;",
            "Lw6/f<",
            "-TD;>;Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resourceSupplier is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sourceSupplier is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "disposer is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/e4;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/e4;-><init>(Ljava/util/concurrent/Callable;Lw6/n;Lw6/f;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static wrap(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Lio/reactivex/l;

    if-eqz v0, :cond_0

    check-cast p0, Lio/reactivex/l;

    invoke-static {p0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Le7/g1;

    invoke-direct {v0, p0}, Le7/g1;-><init>(Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/m;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lio/reactivex/q<",
            "+TT5;>;",
            "Lio/reactivex/q<",
            "+TT6;>;",
            "Lio/reactivex/q<",
            "+TT7;>;",
            "Lio/reactivex/q<",
            "+TT8;>;",
            "Lio/reactivex/q<",
            "+TT9;>;",
            "Lw6/m<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;-TT9;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    invoke-static {p7, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source9 is null"

    invoke-static {p8, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p9}, Ly6/a;->C(Lw6/m;)Lw6/n;

    move-result-object p9

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/16 v1, 0x9

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    const/16 p0, 0x8

    aput-object p8, v1, p0

    invoke-static {p9, v2, v0, v1}, Lio/reactivex/l;->zipArray(Lw6/n;ZI[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/l;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lio/reactivex/q<",
            "+TT5;>;",
            "Lio/reactivex/q<",
            "+TT6;>;",
            "Lio/reactivex/q<",
            "+TT7;>;",
            "Lio/reactivex/q<",
            "+TT8;>;",
            "Lw6/l<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;-TT8;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    invoke-static {p7, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p8}, Ly6/a;->B(Lw6/l;)Lw6/n;

    move-result-object p8

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    const/4 p0, 0x7

    aput-object p7, v1, p0

    invoke-static {p8, v2, v0, v1}, Lio/reactivex/l;->zipArray(Lw6/n;ZI[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/k;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lio/reactivex/q<",
            "+TT5;>;",
            "Lio/reactivex/q<",
            "+TT6;>;",
            "Lio/reactivex/q<",
            "+TT7;>;",
            "Lw6/k<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;-TT7;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p7}, Ly6/a;->A(Lw6/k;)Lw6/n;

    move-result-object p7

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x7

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    const/4 p0, 0x6

    aput-object p6, v1, p0

    invoke-static {p7, v2, v0, v1}, Lio/reactivex/l;->zipArray(Lw6/n;ZI[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/j;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lio/reactivex/q<",
            "+TT5;>;",
            "Lio/reactivex/q<",
            "+TT6;>;",
            "Lw6/j<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-TT6;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p6}, Ly6/a;->z(Lw6/j;)Lw6/n;

    move-result-object p6

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x6

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    const/4 p0, 0x5

    aput-object p5, v1, p0

    invoke-static {p6, v2, v0, v1}, Lio/reactivex/l;->zipArray(Lw6/n;ZI[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/i;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lio/reactivex/q<",
            "+TT5;>;",
            "Lw6/i<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p5}, Ly6/a;->y(Lw6/i;)Lw6/n;

    move-result-object p5

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x5

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    const/4 p0, 0x4

    aput-object p4, v1, p0

    invoke-static {p5, v2, v0, v1}, Lio/reactivex/l;->zipArray(Lw6/n;ZI[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/h;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lio/reactivex/q<",
            "+TT4;>;",
            "Lw6/h<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p4}, Ly6/a;->x(Lw6/h;)Lw6/n;

    move-result-object p4

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x4

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {p4, v2, v0, v1}, Lio/reactivex/l;->zipArray(Lw6/n;ZI[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/g;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lio/reactivex/q<",
            "+TT3;>;",
            "Lw6/g<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p3}, Ly6/a;->w(Lw6/g;)Lw6/n;

    move-result-object p3

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {p3, v2, v0, v1}, Lio/reactivex/l;->zipArray(Lw6/n;ZI[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lio/reactivex/q;Lio/reactivex/q;Lw6/c;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lw6/c<",
            "-TT1;-TT2;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, Ly6/a;->v(Lw6/c;)Lw6/n;

    move-result-object p2

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, v2, v0, v1}, Lio/reactivex/l;->zipArray(Lw6/n;ZI[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lio/reactivex/q;Lio/reactivex/q;Lw6/c;Z)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lw6/c<",
            "-TT1;-TT2;+TR;>;Z)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, Ly6/a;->v(Lw6/c;)Lw6/n;

    move-result-object p2

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Lio/reactivex/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {p2, p3, v0, v1}, Lio/reactivex/l;->zipArray(Lw6/n;ZI[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lio/reactivex/q;Lio/reactivex/q;Lw6/c;ZI)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT1;>;",
            "Lio/reactivex/q<",
            "+TT2;>;",
            "Lw6/c<",
            "-TT1;-TT2;+TR;>;ZI)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, Ly6/a;->v(Lw6/c;)Lw6/n;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2, p3, p4, v0}, Lio/reactivex/l;->zipArray(Lw6/n;ZI[Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Lio/reactivex/q;Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/b4;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Le7/b4;-><init>(Lio/reactivex/q;I)V

    invoke-static {p1}, Le7/n1;->n(Lw6/n;)Lw6/n;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/reactivex/l;->flatMap(Lw6/n;)Lio/reactivex/l;

    move-result-object p0

    invoke-static {p0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zip(Ljava/lang/Iterable;Lw6/n;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/m4;

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v5

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Le7/m4;-><init>([Lio/reactivex/q;Ljava/lang/Iterable;Lw6/n;IZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs zipArray(Lw6/n;ZI[Lio/reactivex/q;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;ZI[",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    array-length v0, p3

    if-nez v0, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "zipper is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/m4;

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, p3

    move-object v4, p0

    move v5, p2

    move v6, p1

    invoke-direct/range {v1 .. v6}, Le7/m4;-><init>([Lio/reactivex/q;Ljava/lang/Iterable;Lw6/n;IZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static zipIterable(Ljava/lang/Iterable;Lw6/n;ZI)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;ZI)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/m4;

    const/4 v2, 0x0

    move-object v1, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move v6, p2

    invoke-direct/range {v1 .. v6}, Le7/m4;-><init>([Lio/reactivex/q;Ljava/lang/Iterable;Lw6/n;IZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final all(Lw6/p;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/p<",
            "-TT;>;)",
            "Lio/reactivex/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/g;

    invoke-direct {v0, p0, p1}, Le7/g;-><init>(Lio/reactivex/q;Lw6/p;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final ambWith(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lio/reactivex/l;->ambArray([Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final any(Lw6/p;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/p<",
            "-TT;>;)",
            "Lio/reactivex/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/j;

    invoke-direct {v0, p0, p1}, Le7/j;-><init>(Lio/reactivex/q;Lw6/p;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final as(Lio/reactivex/m;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/m<",
            "TT;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/m;

    invoke-interface {p1, p0}, Lio/reactivex/m;->a(Lio/reactivex/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final blockingFirst()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, La7/e;

    invoke-direct {v0}, La7/e;-><init>()V

    invoke-virtual {p0, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    invoke-virtual {v0}, La7/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    new-instance v0, La7/e;

    invoke-direct {v0}, La7/e;-><init>()V

    invoke-virtual {p0, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    invoke-virtual {v0}, La7/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final blockingForEach(Lw6/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lio/reactivex/l;->blockingIterable()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lw6/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    check-cast v0, Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    invoke-static {p1}, Lk7/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_0
    return-void
.end method

.method public final blockingIterable()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/reactivex/l;->blockingIterable(I)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final blockingIterable(I)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/b;

    invoke-direct {v0, p0, p1}, Le7/b;-><init>(Lio/reactivex/q;I)V

    return-object v0
.end method

.method public final blockingLast()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, La7/f;

    invoke-direct {v0}, La7/f;-><init>()V

    invoke-virtual {p0, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    invoke-virtual {v0}, La7/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingLast(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    new-instance v0, La7/f;

    invoke-direct {v0}, La7/f;-><init>()V

    invoke-virtual {p0, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    invoke-virtual {v0}, La7/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final blockingLatest()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/c;

    invoke-direct {v0, p0}, Le7/c;-><init>(Lio/reactivex/q;)V

    return-object v0
.end method

.method public final blockingMostRecent(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/d;

    invoke-direct {v0, p0, p1}, Le7/d;-><init>(Lio/reactivex/q;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final blockingNext()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/e;

    invoke-direct {v0, p0}, Le7/e;-><init>(Lio/reactivex/q;)V

    return-object v0
.end method

.method public final blockingSingle()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/reactivex/l;->singleElement()Lio/reactivex/h;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/h;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final blockingSingle(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/reactivex/l;->single(Ljava/lang/Object;)Lio/reactivex/u;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/u;->c()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final blockingSubscribe()V
    .locals 0

    invoke-static {p0}, Le7/k;->a(Lio/reactivex/q;)V

    return-void
.end method

.method public final blockingSubscribe(Lio/reactivex/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Le7/k;->b(Lio/reactivex/q;Lio/reactivex/s;)V

    return-void
.end method

.method public final blockingSubscribe(Lw6/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, Ly6/a;->f:Lw6/f;

    sget-object v1, Ly6/a;->c:Lw6/a;

    invoke-static {p0, p1, v0, v1}, Le7/k;->c(Lio/reactivex/q;Lw6/f;Lw6/f;Lw6/a;)V

    return-void
.end method

.method public final blockingSubscribe(Lw6/f;Lw6/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ly6/a;->c:Lw6/a;

    invoke-static {p0, p1, p2, v0}, Le7/k;->c(Lio/reactivex/q;Lw6/f;Lw6/f;Lw6/a;)V

    return-void
.end method

.method public final blockingSubscribe(Lw6/f;Lw6/f;Lw6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lw6/a;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Le7/k;->c(Lio/reactivex/q;Lw6/f;Lw6/f;Lw6/a;)V

    return-void
.end method

.method public final buffer(I)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p1}, Lio/reactivex/l;->buffer(II)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(II)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lk7/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/reactivex/l;->buffer(IILjava/util/concurrent/Callable;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(IILjava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "count"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    const-string v0, "skip"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/l;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/l;-><init>(Lio/reactivex/q;IILjava/util/concurrent/Callable;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(ILjava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p1, p2}, Lio/reactivex/l;->buffer(IILjava/util/concurrent/Callable;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v6

    invoke-static {}, Lk7/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lio/reactivex/l;->buffer(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Ljava/util/concurrent/Callable;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lk7/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lio/reactivex/l;->buffer(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Ljava/util/concurrent/Callable;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Ljava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/p;

    const v10, 0x7fffffff

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v11}, Le7/p;-><init>(Lio/reactivex/q;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Ljava/util/concurrent/Callable;IZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v4

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->buffer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;I)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->buffer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lk7/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v6

    const v5, 0x7fffffff

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Lio/reactivex/l;->buffer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ILjava/util/concurrent/Callable;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;I)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "I)",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lk7/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lio/reactivex/l;->buffer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ILjava/util/concurrent/Callable;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ILjava/util/concurrent/Callable;Z)Lio/reactivex/l;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;Z)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    move-object v7, p3

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "count"

    move/from16 v10, p5

    invoke-static {v10, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/p;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p1

    move/from16 v11, p7

    invoke-direct/range {v1 .. v11}, Le7/p;-><init>(Lio/reactivex/q;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Ljava/util/concurrent/Callable;IZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final buffer(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TB;>;)",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lk7/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->buffer(Lio/reactivex/q;Ljava/util/concurrent/Callable;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lio/reactivex/q;I)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TB;>;I)",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    invoke-static {p2}, Ly6/a;->e(I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lio/reactivex/l;->buffer(Lio/reactivex/q;Ljava/util/concurrent/Callable;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lio/reactivex/q;Ljava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lio/reactivex/q<",
            "TB;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "boundary is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/o;

    invoke-direct {v0, p0, p1, p2}, Le7/o;-><init>(Lio/reactivex/q;Lio/reactivex/q;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lio/reactivex/q;Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TTOpening;>;",
            "Lw6/n<",
            "-TTOpening;+",
            "Lio/reactivex/q<",
            "+TTClosing;>;>;)",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lk7/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/reactivex/l;->buffer(Lio/reactivex/q;Lw6/n;Ljava/util/concurrent/Callable;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Lio/reactivex/q;Lw6/n;Ljava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lio/reactivex/q<",
            "+TTOpening;>;",
            "Lw6/n<",
            "-TTOpening;+",
            "Lio/reactivex/q<",
            "+TTClosing;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/m;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/m;-><init>(Lio/reactivex/q;Lio/reactivex/q;Lw6/n;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Ljava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/q<",
            "TB;>;>;)",
            "Lio/reactivex/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lk7/b;->b()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->buffer(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final buffer(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/q<",
            "TB;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "boundarySupplier is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/n;

    invoke-direct {v0, p0, p1, p2}, Le7/n;-><init>(Lio/reactivex/q;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final cache()Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lio/reactivex/l;->cacheWithInitialCapacity(I)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final cacheWithInitialCapacity(I)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/q;

    invoke-direct {v0, p0, p1}, Le7/q;-><init>(Lio/reactivex/l;I)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final cast(Ljava/lang/Class;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Ly6/a;->d(Ljava/lang/Class;)Lw6/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->map(Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final collect(Ljava/util/concurrent/Callable;Lw6/b;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "Lw6/b<",
            "-TU;-TT;>;)",
            "Lio/reactivex/u<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "initialValueSupplier is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collector is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/s;

    invoke-direct {v0, p0, p1, p2}, Le7/s;-><init>(Lio/reactivex/q;Ljava/util/concurrent/Callable;Lw6/b;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final collectInto(Ljava/lang/Object;Lw6/b;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(TU;",
            "Lw6/b<",
            "-TU;-TT;>;)",
            "Lio/reactivex/u<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "initialValue is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Ly6/a;->k(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/reactivex/l;->collect(Ljava/util/concurrent/Callable;Lw6/b;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final compose(Lio/reactivex/r;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/r<",
            "-TT;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "composer is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/r;

    invoke-interface {p1, p0}, Lio/reactivex/r;->a(Lio/reactivex/l;)Lio/reactivex/q;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/l;->wrap(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMap(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->concatMap(Lw6/n;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMap(Lw6/n;I)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    instance-of v0, p0, Lz6/d;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, Lz6/d;

    invoke-interface {p2}, Lz6/d;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, Le7/y2;->a(Ljava/lang/Object;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Le7/u;

    sget-object v1, Lk7/i;->b:Lk7/i;

    invoke-direct {v0, p0, p1, p2, v1}, Le7/u;-><init>(Lio/reactivex/q;Lw6/n;ILk7/i;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletable(Lw6/n;)Lio/reactivex/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;)",
            "Lio/reactivex/b;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->concatMapCompletable(Lw6/n;I)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletable(Lw6/n;I)Lio/reactivex/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;I)",
            "Lio/reactivex/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "capacityHint"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Ld7/a;

    sget-object v1, Lk7/i;->b:Lk7/i;

    invoke-direct {v0, p0, p1, v1, p2}, Ld7/a;-><init>(Lio/reactivex/l;Lw6/n;Lk7/i;I)V

    invoke-static {v0}, Ln7/a;->k(Lio/reactivex/b;)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletableDelayError(Lw6/n;)Lio/reactivex/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;)",
            "Lio/reactivex/b;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lio/reactivex/l;->concatMapCompletableDelayError(Lw6/n;ZI)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletableDelayError(Lw6/n;Z)Lio/reactivex/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;Z)",
            "Lio/reactivex/b;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lio/reactivex/l;->concatMapCompletableDelayError(Lw6/n;ZI)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapCompletableDelayError(Lw6/n;ZI)Lio/reactivex/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;ZI)",
            "Lio/reactivex/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p3, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Ld7/a;

    if-eqz p2, :cond_0

    sget-object p2, Lk7/i;->d:Lk7/i;

    goto :goto_0

    :cond_0
    sget-object p2, Lk7/i;->c:Lk7/i;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Ld7/a;-><init>(Lio/reactivex/l;Lw6/n;Lk7/i;I)V

    invoke-static {v0}, Ln7/a;->k(Lio/reactivex/b;)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapDelayError(Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lio/reactivex/l;->concatMapDelayError(Lw6/n;IZ)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapDelayError(Lw6/n;IZ)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;IZ)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    instance-of v0, p0, Lz6/d;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, Lz6/d;

    invoke-interface {p2}, Lz6/d;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, Le7/y2;->a(Ljava/lang/Object;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Le7/u;

    if-eqz p3, :cond_2

    sget-object p3, Lk7/i;->d:Lk7/i;

    goto :goto_0

    :cond_2
    sget-object p3, Lk7/i;->c:Lk7/i;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Le7/u;-><init>(Lio/reactivex/q;Lw6/n;ILk7/i;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapEager(Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const v1, 0x7fffffff

    invoke-virtual {p0, p1, v1, v0}, Lio/reactivex/l;->concatMapEager(Lw6/n;II)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapEager(Lw6/n;II)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;II)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p3, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/v;

    sget-object v4, Lk7/i;->b:Lk7/i;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Le7/v;-><init>(Lio/reactivex/q;Lw6/n;Lk7/i;II)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapEagerDelayError(Lw6/n;IIZ)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;IIZ)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p3, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/v;

    if-eqz p4, :cond_0

    sget-object p4, Lk7/i;->d:Lk7/i;

    goto :goto_0

    :cond_0
    sget-object p4, Lk7/i;->c:Lk7/i;

    :goto_0
    move-object v4, p4

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Le7/v;-><init>(Lio/reactivex/q;Lw6/n;Lk7/i;II)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapEagerDelayError(Lw6/n;Z)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;Z)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const v1, 0x7fffffff

    invoke-virtual {p0, p1, v1, v0, p2}, Lio/reactivex/l;->concatMapEagerDelayError(Lw6/n;IIZ)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapIterable(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/a1;

    invoke-direct {v0, p0, p1}, Le7/a1;-><init>(Lio/reactivex/q;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapIterable(Lw6/n;I)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;I)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    invoke-static {p1}, Le7/n1;->a(Lw6/n;)Lw6/n;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/reactivex/l;->concatMap(Lw6/n;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybe(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->concatMapMaybe(Lw6/n;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybe(Lw6/n;I)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Ld7/b;

    sget-object v1, Lk7/i;->b:Lk7/i;

    invoke-direct {v0, p0, p1, v1, p2}, Ld7/b;-><init>(Lio/reactivex/l;Lw6/n;Lk7/i;I)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybeDelayError(Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lio/reactivex/l;->concatMapMaybeDelayError(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybeDelayError(Lw6/n;Z)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;Z)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lio/reactivex/l;->concatMapMaybeDelayError(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapMaybeDelayError(Lw6/n;ZI)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;ZI)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p3, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Ld7/b;

    if-eqz p2, :cond_0

    sget-object p2, Lk7/i;->d:Lk7/i;

    goto :goto_0

    :cond_0
    sget-object p2, Lk7/i;->c:Lk7/i;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Ld7/b;-><init>(Lio/reactivex/l;Lw6/n;Lk7/i;I)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingle(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/y<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->concatMapSingle(Lw6/n;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingle(Lw6/n;I)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/y<",
            "+TR;>;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Ld7/c;

    sget-object v1, Lk7/i;->b:Lk7/i;

    invoke-direct {v0, p0, p1, v1, p2}, Ld7/c;-><init>(Lio/reactivex/l;Lw6/n;Lk7/i;I)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingleDelayError(Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/y<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lio/reactivex/l;->concatMapSingleDelayError(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingleDelayError(Lw6/n;Z)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/y<",
            "+TR;>;>;Z)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lio/reactivex/l;->concatMapSingleDelayError(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatMapSingleDelayError(Lw6/n;ZI)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/y<",
            "+TR;>;>;ZI)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p3, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Ld7/c;

    if-eqz p2, :cond_0

    sget-object p2, Lk7/i;->d:Lk7/i;

    goto :goto_0

    :cond_0
    sget-object p2, Lk7/i;->c:Lk7/i;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Ld7/c;-><init>(Lio/reactivex/l;Lw6/n;Lk7/i;I)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatWith(Lio/reactivex/d;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/d;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/w;

    invoke-direct {v0, p0, p1}, Le7/w;-><init>(Lio/reactivex/l;Lio/reactivex/d;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatWith(Lio/reactivex/j;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/j<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/x;

    invoke-direct {v0, p0, p1}, Le7/x;-><init>(Lio/reactivex/l;Lio/reactivex/j;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatWith(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lio/reactivex/l;->concat(Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final concatWith(Lio/reactivex/y;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/y;

    invoke-direct {v0, p0, p1}, Le7/y;-><init>(Lio/reactivex/l;Lio/reactivex/y;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lio/reactivex/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "element is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Ly6/a;->h(Ljava/lang/Object;)Lw6/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->any(Lw6/p;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final count()Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Le7/a0;

    invoke-direct {v0, p0}, Le7/a0;-><init>(Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method public final debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/reactivex/l;->debounce(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final debounce(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/d0;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Le7/d0;-><init>(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final debounce(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TU;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "debounceSelector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/c0;

    invoke-direct {v0, p0, p1}, Le7/c0;-><init>(Lio/reactivex/q;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Lio/reactivex/l;->just(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->switchIfEmpty(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->delay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->delay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/f0;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Le7/f0;-><init>(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final delay(JLjava/util/concurrent/TimeUnit;Z)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->delay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final delay(Lio/reactivex/q;Lw6/n;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TU;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TV;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/reactivex/l;->delaySubscription(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/reactivex/l;->delay(Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final delay(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TU;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "itemDelay is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Le7/n1;->c(Lw6/n;)Lw6/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->flatMap(Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/reactivex/l;->delaySubscription(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, Lio/reactivex/l;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->delaySubscription(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final delaySubscription(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/g0;

    invoke-direct {v0, p0, p1}, Le7/g0;-><init>(Lio/reactivex/q;Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final dematerialize()Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/l<",
            "TT2;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Le7/h0;

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Le7/h0;-><init>(Lio/reactivex/q;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final dematerialize(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;",
            "Lio/reactivex/k<",
            "TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/h0;

    invoke-direct {v0, p0, p1}, Le7/h0;-><init>(Lio/reactivex/q;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final distinct()Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    invoke-static {}, Ly6/a;->f()Ljava/util/concurrent/Callable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lio/reactivex/l;->distinct(Lw6/n;Ljava/util/concurrent/Callable;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final distinct(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;TK;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->f()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->distinct(Lw6/n;Ljava/util/concurrent/Callable;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final distinct(Lw6/n;Ljava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;TK;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Collection<",
            "-TK;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collectionSupplier is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/j0;

    invoke-direct {v0, p0, p1, p2}, Le7/j0;-><init>(Lio/reactivex/q;Lw6/n;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final distinctUntilChanged()Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/l;->distinctUntilChanged(Lw6/n;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final distinctUntilChanged(Lw6/d;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/d<",
            "-TT;-TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "comparer is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/k0;

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Le7/k0;-><init>(Lio/reactivex/q;Lw6/n;Lw6/d;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final distinctUntilChanged(Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;TK;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/k0;

    invoke-static {}, Ly6/b;->d()Lw6/d;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Le7/k0;-><init>(Lio/reactivex/q;Lw6/n;Lw6/d;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doAfterNext(Lw6/f;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterNext is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/l0;

    invoke-direct {v0, p0, p1}, Le7/l0;-><init>(Lio/reactivex/q;Lw6/f;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doAfterTerminate(Lw6/a;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/a;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v0

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v1

    sget-object v2, Ly6/a;->c:Lw6/a;

    invoke-direct {p0, v0, v1, v2, p1}, Lio/reactivex/l;->doOnEach(Lw6/f;Lw6/f;Lw6/a;Lw6/a;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doFinally(Lw6/a;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/a;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/m0;

    invoke-direct {v0, p0, p1}, Le7/m0;-><init>(Lio/reactivex/q;Lw6/a;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doOnComplete(Lw6/a;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/a;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v0

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v1

    sget-object v2, Ly6/a;->c:Lw6/a;

    invoke-direct {p0, v0, v1, p1, v2}, Lio/reactivex/l;->doOnEach(Lw6/f;Lw6/f;Lw6/a;Lw6/a;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doOnDispose(Lw6/a;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/a;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/reactivex/l;->doOnLifecycle(Lw6/f;Lw6/a;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doOnEach(Lio/reactivex/s;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Le7/n1;->f(Lio/reactivex/s;)Lw6/f;

    move-result-object v0

    invoke-static {p1}, Le7/n1;->e(Lio/reactivex/s;)Lw6/f;

    move-result-object v1

    invoke-static {p1}, Le7/n1;->d(Lio/reactivex/s;)Lw6/a;

    move-result-object p1

    sget-object v2, Ly6/a;->c:Lw6/a;

    invoke-direct {p0, v0, v1, p1, v2}, Lio/reactivex/l;->doOnEach(Lw6/f;Lw6/f;Lw6/a;Lw6/a;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doOnEach(Lw6/f;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-",
            "Lio/reactivex/k<",
            "TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNotification is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Ly6/a;->r(Lw6/f;)Lw6/f;

    move-result-object v0

    invoke-static {p1}, Ly6/a;->q(Lw6/f;)Lw6/f;

    move-result-object v1

    invoke-static {p1}, Ly6/a;->p(Lw6/f;)Lw6/a;

    move-result-object p1

    sget-object v2, Ly6/a;->c:Lw6/a;

    invoke-direct {p0, v0, v1, p1, v2}, Lio/reactivex/l;->doOnEach(Lw6/f;Lw6/f;Lw6/a;Lw6/a;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doOnError(Lw6/f;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v0

    sget-object v1, Ly6/a;->c:Lw6/a;

    invoke-direct {p0, v0, p1, v1, v1}, Lio/reactivex/l;->doOnEach(Lw6/f;Lw6/f;Lw6/a;Lw6/a;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doOnLifecycle(Lw6/f;Lw6/a;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-",
            "Lu6/b;",
            ">;",
            "Lw6/a;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDispose is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/o0;

    invoke-direct {v0, p0, p1, p2}, Le7/o0;-><init>(Lio/reactivex/l;Lw6/f;Lw6/a;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doOnNext(Lw6/f;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v0

    sget-object v1, Ly6/a;->c:Lw6/a;

    invoke-direct {p0, p1, v0, v1, v1}, Lio/reactivex/l;->doOnEach(Lw6/f;Lw6/f;Lw6/a;Lw6/a;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doOnSubscribe(Lw6/f;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-",
            "Lu6/b;",
            ">;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Ly6/a;->c:Lw6/a;

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->doOnLifecycle(Lw6/f;Lw6/a;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final doOnTerminate(Lw6/a;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/a;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onTerminate is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v0

    invoke-static {p1}, Ly6/a;->a(Lw6/a;)Lw6/f;

    move-result-object v1

    sget-object v2, Ly6/a;->c:Lw6/a;

    invoke-direct {p0, v0, v1, p1, v2}, Lio/reactivex/l;->doOnEach(Lw6/f;Lw6/f;Lw6/a;Lw6/a;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final elementAt(J)Lio/reactivex/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/h<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, Le7/q0;

    invoke-direct {v0, p0, p1, p2}, Le7/q0;-><init>(Lio/reactivex/q;J)V

    invoke-static {v0}, Ln7/a;->m(Lio/reactivex/h;)Lio/reactivex/h;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final elementAt(JLjava/lang/Object;)Lio/reactivex/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)",
            "Lio/reactivex/u<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-string v0, "defaultItem is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/r0;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/r0;-><init>(Lio/reactivex/q;JLjava/lang/Object;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "index >= 0 required but it was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final elementAtOrError(J)Lio/reactivex/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/u<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, Le7/r0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Le7/r0;-><init>(Lio/reactivex/q;JLjava/lang/Object;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final filter(Lw6/p;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/p<",
            "-TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/u0;

    invoke-direct {v0, p0, p1}, Le7/u0;-><init>(Lio/reactivex/q;Lw6/p;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final first(Ljava/lang/Object;)Lio/reactivex/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lio/reactivex/u<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lio/reactivex/l;->elementAt(JLjava/lang/Object;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final firstElement()Lio/reactivex/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/h<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lio/reactivex/l;->elementAt(J)Lio/reactivex/h;

    move-result-object v0

    return-object v0
.end method

.method public final firstOrError()Lio/reactivex/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/u<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lio/reactivex/l;->elementAtOrError(J)Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method public final flatMap(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->flatMap(Lw6/n;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lw6/n;I)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, Lio/reactivex/l;->flatMap(Lw6/n;ZII)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lw6/n;Lw6/c;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TU;>;>;",
            "Lw6/c<",
            "-TT;-TU;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v4

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->flatMap(Lw6/n;Lw6/c;ZII)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lw6/n;Lw6/c;I)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TU;>;>;",
            "Lw6/c<",
            "-TT;-TU;+TR;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->flatMap(Lw6/n;Lw6/c;ZII)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lw6/n;Lw6/c;Z)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TU;>;>;",
            "Lw6/c<",
            "-TT;-TU;+TR;>;Z)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v4

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->flatMap(Lw6/n;Lw6/c;ZII)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lw6/n;Lw6/c;ZI)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TU;>;>;",
            "Lw6/c<",
            "-TT;-TU;+TR;>;ZI)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->flatMap(Lw6/n;Lw6/c;ZII)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lw6/n;Lw6/c;ZII)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TU;>;>;",
            "Lw6/c<",
            "-TT;-TU;+TR;>;ZII)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, p2}, Le7/n1;->b(Lw6/n;Lw6/c;)Lw6/n;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4, p5}, Lio/reactivex/l;->flatMap(Lw6/n;ZII)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lw6/n;Lw6/n;Ljava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;",
            "Lw6/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lio/reactivex/q<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/q<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/w1;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/w1;-><init>(Lio/reactivex/q;Lw6/n;Lw6/n;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lio/reactivex/l;->merge(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lw6/n;Lw6/n;Ljava/util/concurrent/Callable;I)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;",
            "Lw6/n<",
            "Ljava/lang/Throwable;",
            "+",
            "Lio/reactivex/q<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/q<",
            "+TR;>;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/w1;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/w1;-><init>(Lio/reactivex/q;Lw6/n;Lw6/n;Ljava/util/concurrent/Callable;)V

    invoke-static {v0, p4}, Lio/reactivex/l;->merge(Lio/reactivex/q;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lw6/n;Z)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;Z)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, p2, v0}, Lio/reactivex/l;->flatMap(Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lw6/n;ZI)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;ZI)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/reactivex/l;->flatMap(Lw6/n;ZII)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMap(Lw6/n;ZII)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;ZII)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, Ly6/b;->f(ILjava/lang/String;)I

    const-string v0, "bufferSize"

    invoke-static {p4, v0}, Ly6/b;->f(ILjava/lang/String;)I

    instance-of v0, p0, Lz6/d;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, Lz6/d;

    invoke-interface {p2}, Lz6/d;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, Le7/y2;->a(Ljava/lang/Object;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v6, Le7/v0;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Le7/v0;-><init>(Lio/reactivex/q;Lw6/n;ZII)V

    invoke-static {v6}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapCompletable(Lw6/n;)Lio/reactivex/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;)",
            "Lio/reactivex/b;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->flatMapCompletable(Lw6/n;Z)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapCompletable(Lw6/n;Z)Lio/reactivex/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;Z)",
            "Lio/reactivex/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/x0;

    invoke-direct {v0, p0, p1, p2}, Le7/x0;-><init>(Lio/reactivex/q;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->k(Lio/reactivex/b;)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapIterable(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/a1;

    invoke-direct {v0, p0, p1}, Le7/a1;-><init>(Lio/reactivex/q;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapIterable(Lw6/n;Lw6/c;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;",
            "Lw6/c<",
            "-TT;-TU;+TV;>;)",
            "Lio/reactivex/l<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Le7/n1;->a(Lw6/n;)Lw6/n;

    move-result-object v2

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v5

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lio/reactivex/l;->flatMap(Lw6/n;Lw6/c;ZII)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapMaybe(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->flatMapMaybe(Lw6/n;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapMaybe(Lw6/n;Z)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;Z)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/y0;

    invoke-direct {v0, p0, p1, p2}, Le7/y0;-><init>(Lio/reactivex/q;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapSingle(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/y<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->flatMapSingle(Lw6/n;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final flatMapSingle(Lw6/n;Z)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/y<",
            "+TR;>;>;Z)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/z0;

    invoke-direct {v0, p0, p1, p2}, Le7/z0;-><init>(Lio/reactivex/q;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final forEach(Lw6/f;)Lu6/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;)",
            "Lu6/b;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/reactivex/l;->subscribe(Lw6/f;)Lu6/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Lw6/p;)Lu6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/p<",
            "-TT;>;)",
            "Lu6/b;"
        }
    .end annotation

    sget-object v0, Ly6/a;->f:Lw6/f;

    sget-object v1, Ly6/a;->c:Lw6/a;

    invoke-virtual {p0, p1, v0, v1}, Lio/reactivex/l;->forEachWhile(Lw6/p;Lw6/f;Lw6/a;)Lu6/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Lw6/p;Lw6/f;)Lu6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/p<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lu6/b;"
        }
    .end annotation

    sget-object v0, Ly6/a;->c:Lw6/a;

    invoke-virtual {p0, p1, p2, v0}, Lio/reactivex/l;->forEachWhile(Lw6/p;Lw6/f;Lw6/a;)Lu6/b;

    move-result-object p1

    return-object p1
.end method

.method public final forEachWhile(Lw6/p;Lw6/f;Lw6/a;)Lu6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/p<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lw6/a;",
            ")",
            "Lu6/b;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, La7/l;

    invoke-direct {v0, p1, p2, p3}, La7/l;-><init>(Lw6/p;Lw6/f;Lw6/a;)V

    invoke-virtual {p0, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    return-object v0
.end method

.method public final groupBy(Lw6/n;)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;)",
            "Lio/reactivex/l<",
            "Ll7/b<",
            "TK;TT;>;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, Lio/reactivex/l;->groupBy(Lw6/n;Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Lw6/n;Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;",
            "Lw6/n<",
            "-TT;+TV;>;)",
            "Lio/reactivex/l<",
            "Ll7/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lio/reactivex/l;->groupBy(Lw6/n;Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Lw6/n;Lw6/n;Z)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;",
            "Lw6/n<",
            "-TT;+TV;>;Z)",
            "Lio/reactivex/l<",
            "Ll7/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/reactivex/l;->groupBy(Lw6/n;Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Lw6/n;Lw6/n;ZI)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;",
            "Lw6/n<",
            "-TT;+TV;>;ZI)",
            "Lio/reactivex/l<",
            "Ll7/b<",
            "TK;TV;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p4, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/i1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v6}, Le7/i1;-><init>(Lio/reactivex/q;Lw6/n;Lw6/n;IZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final groupBy(Lw6/n;Z)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;Z)",
            "Lio/reactivex/l<",
            "Ll7/b<",
            "TK;TT;>;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lio/reactivex/l;->groupBy(Lw6/n;Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final groupJoin(Lio/reactivex/q;Lw6/n;Lw6/n;Lw6/c;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TTRight;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "Lw6/n<",
            "-TTRight;+",
            "Lio/reactivex/q<",
            "TTRightEnd;>;>;",
            "Lw6/c<",
            "-TT;-",
            "Lio/reactivex/l<",
            "TTRight;>;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "leftEnd is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rightEnd is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/j1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Le7/j1;-><init>(Lio/reactivex/q;Lio/reactivex/q;Lw6/n;Lw6/n;Lw6/c;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final hide()Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/k1;

    invoke-direct {v0, p0}, Le7/k1;-><init>(Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final ignoreElements()Lio/reactivex/b;
    .locals 1

    new-instance v0, Le7/m1;

    invoke-direct {v0, p0}, Le7/m1;-><init>(Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->k(Lio/reactivex/b;)Lio/reactivex/b;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->b()Lw6/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/l;->all(Lw6/p;)Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method public final join(Lio/reactivex/q;Lw6/n;Lw6/n;Lw6/c;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TTRight;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "Lw6/n<",
            "-TTRight;+",
            "Lio/reactivex/q<",
            "TTRightEnd;>;>;",
            "Lw6/c<",
            "-TT;-TTRight;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "leftEnd is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rightEnd is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/q1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Le7/q1;-><init>(Lio/reactivex/q;Lio/reactivex/q;Lw6/n;Lw6/n;Lw6/c;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final last(Ljava/lang/Object;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lio/reactivex/u<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/t1;

    invoke-direct {v0, p0, p1}, Le7/t1;-><init>(Lio/reactivex/q;Ljava/lang/Object;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final lastElement()Lio/reactivex/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/h<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/s1;

    invoke-direct {v0, p0}, Le7/s1;-><init>(Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->m(Lio/reactivex/h;)Lio/reactivex/h;

    move-result-object v0

    return-object v0
.end method

.method public final lastOrError()Lio/reactivex/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/u<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/t1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le7/t1;-><init>(Lio/reactivex/q;Ljava/lang/Object;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method public final lift(Lio/reactivex/p;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/p<",
            "+TR;-TT;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "lifter is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/u1;

    invoke-direct {v0, p0, p1}, Le7/u1;-><init>(Lio/reactivex/q;Lio/reactivex/p;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final map(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/v1;

    invoke-direct {v0, p0, p1}, Le7/v1;-><init>(Lio/reactivex/q;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final materialize()Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "Lio/reactivex/k<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Le7/x1;

    invoke-direct {v0, p0}, Le7/x1;-><init>(Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final mergeWith(Lio/reactivex/d;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/d;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/y1;

    invoke-direct {v0, p0, p1}, Le7/y1;-><init>(Lio/reactivex/l;Lio/reactivex/d;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final mergeWith(Lio/reactivex/j;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/j<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/z1;

    invoke-direct {v0, p0, p1}, Le7/z1;-><init>(Lio/reactivex/l;Lio/reactivex/j;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final mergeWith(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lio/reactivex/l;->merge(Lio/reactivex/q;Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final mergeWith(Lio/reactivex/y;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/a2;

    invoke-direct {v0, p0, p1}, Le7/a2;-><init>(Lio/reactivex/l;Lio/reactivex/y;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final observeOn(Lio/reactivex/t;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lio/reactivex/l;->observeOn(Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final observeOn(Lio/reactivex/t;Z)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t;",
            "Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lio/reactivex/l;->observeOn(Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final observeOn(Lio/reactivex/t;ZI)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t;",
            "ZI)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/c2;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/c2;-><init>(Lio/reactivex/q;Lio/reactivex/t;ZI)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final ofType(Ljava/lang/Class;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Ly6/a;->j(Ljava/lang/Class;)Lw6/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/l;->filter(Lw6/p;)Lio/reactivex/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/l;->cast(Ljava/lang/Class;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final onErrorResumeNext(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Ly6/a;->l(Ljava/lang/Object;)Lw6/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->onErrorResumeNext(Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final onErrorResumeNext(Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunction is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/d2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Le7/d2;-><init>(Lio/reactivex/q;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final onErrorReturn(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "valueSupplier is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/e2;

    invoke-direct {v0, p0, p1}, Le7/e2;-><init>(Lio/reactivex/q;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Ly6/a;->l(Ljava/lang/Object;)Lw6/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->onErrorReturn(Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final onExceptionResumeNext(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "next is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/d2;

    invoke-static {p1}, Ly6/a;->l(Ljava/lang/Object;)Lw6/n;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Le7/d2;-><init>(Lio/reactivex/q;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final onTerminateDetach()Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/i0;

    invoke-direct {v0, p0}, Le7/i0;-><init>(Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final publish(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;+",
            "Lio/reactivex/q<",
            "TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/i2;

    invoke-direct {v0, p0, p1}, Le7/i2;-><init>(Lio/reactivex/q;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final publish()Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Le7/f2;->f(Lio/reactivex/q;)Ll7/a;

    move-result-object v0

    return-object v0
.end method

.method public final reduce(Lw6/c;)Lio/reactivex/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/c<",
            "TT;TT;TT;>;)",
            "Lio/reactivex/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "reducer is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/l2;

    invoke-direct {v0, p0, p1}, Le7/l2;-><init>(Lio/reactivex/q;Lw6/c;)V

    invoke-static {v0}, Ln7/a;->m(Lio/reactivex/h;)Lio/reactivex/h;

    move-result-object p1

    return-object p1
.end method

.method public final reduce(Ljava/lang/Object;Lw6/c;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lw6/c<",
            "TR;-TT;TR;>;)",
            "Lio/reactivex/u<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seed is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "reducer is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/m2;

    invoke-direct {v0, p0, p1, p2}, Le7/m2;-><init>(Lio/reactivex/q;Ljava/lang/Object;Lw6/c;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final reduceWith(Ljava/util/concurrent/Callable;Lw6/c;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lw6/c<",
            "TR;-TT;TR;>;)",
            "Lio/reactivex/u<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "reducer is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/n2;

    invoke-direct {v0, p0, p1, p2}, Le7/n2;-><init>(Lio/reactivex/q;Ljava/util/concurrent/Callable;Lw6/c;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final repeat()Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lio/reactivex/l;->repeat(J)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final repeat(J)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Le7/p2;

    invoke-direct {v0, p0, p1, p2}, Le7/p2;-><init>(Lio/reactivex/l;J)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "times >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final repeatUntil(Lw6/e;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/e;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/q2;

    invoke-direct {v0, p0, p1}, Le7/q2;-><init>(Lio/reactivex/l;Lw6/e;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final repeatWhen(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "Ljava/lang/Object;",
            ">;+",
            "Lio/reactivex/q<",
            "*>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/r2;

    invoke-direct {v0, p0, p1}, Le7/r2;-><init>(Lio/reactivex/q;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;+",
            "Lio/reactivex/q<",
            "TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, Le7/n1;->g(Lio/reactivex/l;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {v0, p1}, Le7/s2;->k(Ljava/util/concurrent/Callable;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lw6/n;I)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;+",
            "Lio/reactivex/q<",
            "TR;>;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    invoke-static {p0, p2}, Le7/n1;->h(Lio/reactivex/l;I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p2, p1}, Le7/s2;->k(Ljava/util/concurrent/Callable;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lw6/n;IJLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;+",
            "Lio/reactivex/q<",
            "TR;>;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/l;->replay(Lw6/n;IJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lw6/n;IJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;+",
            "Lio/reactivex/q<",
            "TR;>;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    const-string v0, "unit is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p0

    move v1, p2

    move-wide v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Le7/n1;->i(Lio/reactivex/l;IJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p2, p1}, Le7/s2;->k(Ljava/util/concurrent/Callable;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lw6/n;ILio/reactivex/t;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;+",
            "Lio/reactivex/q<",
            "TR;>;>;I",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    invoke-static {p0, p2}, Le7/n1;->h(Lio/reactivex/l;I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p1, p3}, Le7/n1;->k(Lw6/n;Lio/reactivex/t;)Lw6/n;

    move-result-object p1

    invoke-static {p2, p1}, Le7/s2;->k(Ljava/util/concurrent/Callable;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lw6/n;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;+",
            "Lio/reactivex/q<",
            "TR;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->replay(Lw6/n;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lw6/n;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;+",
            "Lio/reactivex/q<",
            "TR;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p2, p3, p4, p5}, Le7/n1;->j(Lio/reactivex/l;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {p2, p1}, Le7/s2;->k(Ljava/util/concurrent/Callable;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lw6/n;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;+",
            "Lio/reactivex/q<",
            "TR;>;>;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, Le7/n1;->g(Lio/reactivex/l;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {p1, p2}, Le7/n1;->k(Lw6/n;Lio/reactivex/t;)Lw6/n;

    move-result-object p1

    invoke-static {v0, p1}, Le7/s2;->k(Ljava/util/concurrent/Callable;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final replay()Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Le7/s2;->j(Lio/reactivex/q;)Ll7/a;

    move-result-object v0

    return-object v0
.end method

.method public final replay(I)Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    invoke-static {p0, p1}, Le7/s2;->f(Lio/reactivex/q;I)Ll7/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(IJLjava/util/concurrent/TimeUnit;)Ll7/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->replay(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Ll7/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Ll7/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    const-string v0, "unit is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p0

    move-wide v1, p2

    move-object v3, p4

    move-object v4, p5

    move v5, p1

    invoke-static/range {v0 .. v5}, Le7/s2;->h(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;I)Ll7/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(ILio/reactivex/t;)Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/reactivex/t;",
            ")",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    invoke-virtual {p0, p1}, Lio/reactivex/l;->replay(I)Ll7/a;

    move-result-object p1

    invoke-static {p1, p2}, Le7/s2;->l(Ll7/a;Lio/reactivex/t;)Ll7/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(JLjava/util/concurrent/TimeUnit;)Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/reactivex/l;->replay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Ll7/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3, p4}, Le7/s2;->g(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Ll7/a;

    move-result-object p1

    return-object p1
.end method

.method public final replay(Lio/reactivex/t;)Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t;",
            ")",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lio/reactivex/l;->replay()Ll7/a;

    move-result-object v0

    invoke-static {v0, p1}, Le7/s2;->l(Ll7/a;Lio/reactivex/t;)Ll7/a;

    move-result-object p1

    return-object p1
.end method

.method public final retry()Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->c()Lw6/p;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p0, v1, v2, v0}, Lio/reactivex/l;->retry(JLw6/p;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final retry(J)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->c()Lw6/p;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/reactivex/l;->retry(JLw6/p;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final retry(JLw6/p;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lw6/p<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-string v0, "predicate is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/u2;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/u2;-><init>(Lio/reactivex/l;JLw6/p;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "times >= 0 required but it was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final retry(Lw6/d;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/t2;

    invoke-direct {v0, p0, p1}, Le7/t2;-><init>(Lio/reactivex/l;Lw6/d;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final retry(Lw6/p;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/p<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, p1}, Lio/reactivex/l;->retry(JLw6/p;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final retryUntil(Lw6/e;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/e;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Ly6/a;->t(Lw6/e;)Lw6/p;

    move-result-object p1

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, p1}, Lio/reactivex/l;->retry(JLw6/p;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final retryWhen(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lio/reactivex/q<",
            "*>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/v2;

    invoke-direct {v0, p0, p1}, Le7/v2;-><init>(Lio/reactivex/q;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final safeSubscribe(Lio/reactivex/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p1, Lm7/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lm7/d;

    invoke-direct {v0, p1}, Lm7/d;-><init>(Lio/reactivex/s;)V

    invoke-virtual {p0, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    :goto_0
    return-void
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/reactivex/l;->sample(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/w2;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Le7/w2;-><init>(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/w2;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Le7/w2;-><init>(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final sample(JLjava/util/concurrent/TimeUnit;Z)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->sample(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final sample(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sampler is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/x2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Le7/x2;-><init>(Lio/reactivex/q;Lio/reactivex/q;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final sample(Lio/reactivex/q;Z)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TU;>;Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sampler is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/x2;

    invoke-direct {v0, p0, p1, p2}, Le7/x2;-><init>(Lio/reactivex/q;Lio/reactivex/q;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final scan(Ljava/lang/Object;Lw6/c;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lw6/c<",
            "TR;-TT;TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "initialValue is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Ly6/a;->k(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/reactivex/l;->scanWith(Ljava/util/concurrent/Callable;Lw6/c;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final scan(Lw6/c;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/c<",
            "TT;TT;TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "accumulator is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/z2;

    invoke-direct {v0, p0, p1}, Le7/z2;-><init>(Lio/reactivex/q;Lw6/c;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final scanWith(Ljava/util/concurrent/Callable;Lw6/c;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lw6/c<",
            "TR;-TT;TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "accumulator is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/a3;

    invoke-direct {v0, p0, p1, p2}, Le7/a3;-><init>(Lio/reactivex/q;Ljava/util/concurrent/Callable;Lw6/c;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final serialize()Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/d3;

    invoke-direct {v0, p0}, Le7/d3;-><init>(Lio/reactivex/l;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final share()Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/reactivex/l;->publish()Ll7/a;

    move-result-object v0

    invoke-virtual {v0}, Ll7/a;->e()Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final single(Ljava/lang/Object;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lio/reactivex/u<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/f3;

    invoke-direct {v0, p0, p1}, Le7/f3;-><init>(Lio/reactivex/q;Ljava/lang/Object;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final singleElement()Lio/reactivex/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/h<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/e3;

    invoke-direct {v0, p0}, Le7/e3;-><init>(Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->m(Lio/reactivex/h;)Lio/reactivex/h;

    move-result-object v0

    return-object v0
.end method

.method public final singleOrError()Lio/reactivex/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/u<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/f3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le7/f3;-><init>(Lio/reactivex/q;Ljava/lang/Object;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method public final skip(J)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Le7/g3;

    invoke-direct {v0, p0, p1, p2}, Le7/g3;-><init>(Lio/reactivex/q;J)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final skip(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lio/reactivex/l;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->skipUntil(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final skip(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, Lio/reactivex/l;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->skipUntil(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(I)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Le7/h3;

    invoke-direct {v0, p0, p1}, Le7/h3;-><init>(Lio/reactivex/q;I)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->d()Lio/reactivex/t;

    move-result-object v4

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/l;->skipLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/l;->skipLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/l;->skipLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "ZI)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p6, v0}, Ly6/b;->f(ILjava/lang/String;)I

    shl-int/lit8 v7, p6, 0x1

    new-instance p6, Le7/i3;

    move-object v1, p6

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Le7/i3;-><init>(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;IZ)V

    invoke-static {p6}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipLast(JLjava/util/concurrent/TimeUnit;Z)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->d()Lio/reactivex/t;

    move-result-object v4

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/l;->skipLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipUntil(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/j3;

    invoke-direct {v0, p0, p1}, Le7/j3;-><init>(Lio/reactivex/q;Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final skipWhile(Lw6/p;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/p<",
            "-TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/k3;

    invoke-direct {v0, p0, p1}, Le7/k3;-><init>(Lio/reactivex/q;Lw6/p;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final sorted()Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/reactivex/l;->toList()Lio/reactivex/u;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/u;->j()Lio/reactivex/l;

    move-result-object v0

    invoke-static {}, Ly6/a;->n()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v1}, Ly6/a;->m(Ljava/util/Comparator;)Lw6/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/l;->map(Lw6/n;)Lio/reactivex/l;

    move-result-object v0

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/l;->flatMapIterable(Lw6/n;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final sorted(Ljava/util/Comparator;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sortFunction is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lio/reactivex/l;->toList()Lio/reactivex/u;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/u;->j()Lio/reactivex/l;

    move-result-object v0

    invoke-static {p1}, Ly6/a;->m(Ljava/util/Comparator;)Lw6/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/l;->map(Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/l;->flatMapIterable(Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lio/reactivex/l;->concatArray([Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Ljava/lang/Iterable;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/q;

    invoke-static {p1}, Lio/reactivex/l;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/l;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lio/reactivex/l;->concatArray([Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final startWith(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/q;

    invoke-static {p1}, Lio/reactivex/l;->just(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lio/reactivex/l;->concatArray([Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final varargs startWithArray([Ljava/lang/Object;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lio/reactivex/l;->fromArray([Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object p1

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lio/reactivex/l;->concatArray([Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe()Lu6/b;
    .locals 4

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v0

    sget-object v1, Ly6/a;->f:Lw6/f;

    sget-object v2, Ly6/a;->c:Lw6/a;

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lio/reactivex/l;->subscribe(Lw6/f;Lw6/f;Lw6/a;Lw6/f;)Lu6/b;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lw6/f;)Lu6/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;)",
            "Lu6/b;"
        }
    .end annotation

    sget-object v0, Ly6/a;->f:Lw6/f;

    sget-object v1, Ly6/a;->c:Lw6/a;

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lio/reactivex/l;->subscribe(Lw6/f;Lw6/f;Lw6/a;Lw6/f;)Lu6/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Lw6/f;Lw6/f;)Lu6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lu6/b;"
        }
    .end annotation

    sget-object v0, Ly6/a;->c:Lw6/a;

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lio/reactivex/l;->subscribe(Lw6/f;Lw6/f;Lw6/a;Lw6/f;)Lu6/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Lw6/f;Lw6/f;Lw6/a;)Lu6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lw6/a;",
            ")",
            "Lu6/b;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/reactivex/l;->subscribe(Lw6/f;Lw6/f;Lw6/a;Lw6/f;)Lu6/b;

    move-result-object p1

    return-object p1
.end method

.method public final subscribe(Lw6/f;Lw6/f;Lw6/a;Lw6/f;)Lu6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lw6/a;",
            "Lw6/f<",
            "-",
            "Lu6/b;",
            ">;)",
            "Lu6/b;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onSubscribe is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, La7/p;

    invoke-direct {v0, p1, p2, p3, p4}, La7/p;-><init>(Lw6/f;Lw6/f;Lw6/a;Lw6/f;)V

    invoke-virtual {p0, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    return-object v0
.end method

.method public final subscribe(Lio/reactivex/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p0, p1}, Ln7/a;->z(Lio/reactivex/l;Lio/reactivex/s;)Lio/reactivex/s;

    move-result-object p1

    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null Observer. Please change the handler provided to RxJavaPlugins.setOnObservableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lio/reactivex/l;->subscribeActual(Lio/reactivex/s;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method protected abstract subscribeActual(Lio/reactivex/s;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final subscribeOn(Lio/reactivex/t;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/l3;

    invoke-direct {v0, p0, p1}, Le7/l3;-><init>(Lio/reactivex/q;Lio/reactivex/t;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final subscribeWith(Lio/reactivex/s;)Lio/reactivex/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lio/reactivex/s<",
            "-TT;>;>(TE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    return-object p1
.end method

.method public final switchIfEmpty(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/m3;

    invoke-direct {v0, p0, p1}, Le7/m3;-><init>(Lio/reactivex/q;Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final switchMap(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->switchMap(Lw6/n;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final switchMap(Lw6/n;I)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    instance-of v0, p0, Lz6/d;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, Lz6/d;

    invoke-interface {p2}, Lz6/d;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, Le7/y2;->a(Ljava/lang/Object;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Le7/n3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Le7/n3;-><init>(Lio/reactivex/q;Lw6/n;IZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final switchMapCompletable(Lw6/n;)Lio/reactivex/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;)",
            "Lio/reactivex/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ld7/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ld7/d;-><init>(Lio/reactivex/l;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->k(Lio/reactivex/b;)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final switchMapCompletableDelayError(Lw6/n;)Lio/reactivex/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;)",
            "Lio/reactivex/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ld7/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ld7/d;-><init>(Lio/reactivex/l;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->k(Lio/reactivex/b;)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method

.method public final switchMapDelayError(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->switchMapDelayError(Lw6/n;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final switchMapDelayError(Lw6/n;I)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;I)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    instance-of v0, p0, Lz6/d;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, Lz6/d;

    invoke-interface {p2}, Lz6/d;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lio/reactivex/l;->empty()Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, Le7/y2;->a(Ljava/lang/Object;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Le7/n3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Le7/n3;-><init>(Lio/reactivex/q;Lw6/n;IZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final switchMapMaybe(Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ld7/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ld7/e;-><init>(Lio/reactivex/l;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final switchMapMaybeDelayError(Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ld7/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ld7/e;-><init>(Lio/reactivex/l;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final switchMapSingle(Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/y<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ld7/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ld7/f;-><init>(Lio/reactivex/l;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final switchMapSingleDelayError(Lw6/n;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/y<",
            "+TR;>;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ld7/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ld7/f;-><init>(Lio/reactivex/l;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final take(J)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, Le7/o3;

    invoke-direct {v0, p0, p1, p2}, Le7/o3;-><init>(Lio/reactivex/q;J)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final take(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lio/reactivex/l;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->takeUntil(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final take(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, Lio/reactivex/l;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->takeUntil(Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(I)Lio/reactivex/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    new-instance p1, Le7/l1;

    invoke-direct {p1, p0}, Le7/l1;-><init>(Lio/reactivex/q;)V

    invoke-static {p1}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Le7/q3;

    invoke-direct {p1, p0}, Le7/q3;-><init>(Lio/reactivex/q;)V

    invoke-static {p1}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Le7/p3;

    invoke-direct {v0, p0, p1}, Le7/p3;-><init>(Lio/reactivex/q;I)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count >= 0 required but it was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->d()Lio/reactivex/t;

    move-result-object v6

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v8}, Lio/reactivex/l;->takeLast(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, Lio/reactivex/l;->takeLast(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "ZI)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    move-wide v2, p1

    const-string v0, "unit is null"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    move/from16 v8, p8

    invoke-static {v8, v0}, Ly6/b;->f(ILjava/lang/String;)I

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    new-instance v10, Le7/r3;

    move-object v0, v10

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Le7/r3;-><init>(Lio/reactivex/q;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;IZ)V

    invoke-static {v10}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "count >= 0 required but it was "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->d()Lio/reactivex/t;

    move-result-object v4

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/l;->takeLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/l;->takeLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/l;->takeLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "ZI)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v1, 0x7fffffffffffffffL

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lio/reactivex/l;->takeLast(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeLast(JLjava/util/concurrent/TimeUnit;Z)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->d()Lio/reactivex/t;

    move-result-object v4

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/l;->takeLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeUntil(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TU;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/s3;

    invoke-direct {v0, p0, p1}, Le7/s3;-><init>(Lio/reactivex/q;Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeUntil(Lw6/p;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/p<",
            "-TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stopPredicate is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/t3;

    invoke-direct {v0, p0, p1}, Le7/t3;-><init>(Lio/reactivex/q;Lw6/p;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final takeWhile(Lw6/p;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/p<",
            "-TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/u3;

    invoke-direct {v0, p0, p1}, Le7/u3;-><init>(Lio/reactivex/q;Lw6/p;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final test()Lm7/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm7/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lm7/f;

    invoke-direct {v0}, Lm7/f;-><init>()V

    invoke-virtual {p0, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    return-object v0
.end method

.method public final test(Z)Lm7/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lm7/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lm7/f;

    invoke-direct {v0}, Lm7/f;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lm7/f;->dispose()V

    :cond_0
    invoke-virtual {p0, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    return-object v0
.end method

.method public final throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/reactivex/l;->throttleFirst(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleFirst(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/v3;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Le7/v3;-><init>(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lio/reactivex/l;->sample(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLast(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/reactivex/l;->sample(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/w3;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Le7/w3;-><init>(Lio/reactivex/l;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleLatest(JLjava/util/concurrent/TimeUnit;Z)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->throttleLatest(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleWithTimeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lio/reactivex/l;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final throttleWithTimeout(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/reactivex/l;->debounce(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeInterval()Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "Lo7/b<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lio/reactivex/l;->timeInterval(Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final timeInterval(Lio/reactivex/t;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Lo7/b<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, Lio/reactivex/l;->timeInterval(Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeInterval(Ljava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "Lo7/b<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->timeInterval(Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeInterval(Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Lo7/b<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/x3;

    invoke-direct {v0, p0, p1, p2}, Le7/x3;-><init>(Lio/reactivex/q;Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lio/reactivex/l;->timeout0(JLjava/util/concurrent/TimeUnit;Lio/reactivex/q;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lio/reactivex/l;->timeout0(JLjava/util/concurrent/TimeUnit;Lio/reactivex/q;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/reactivex/l;->timeout0(JLjava/util/concurrent/TimeUnit;Lio/reactivex/q;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/reactivex/l;->timeout0(JLjava/util/concurrent/TimeUnit;Lio/reactivex/q;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(Lio/reactivex/q;Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TU;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TV;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "firstTimeoutIndicator is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lio/reactivex/l;->timeout0(Lio/reactivex/q;Lw6/n;Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(Lio/reactivex/q;Lw6/n;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TU;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TV;>;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "firstTimeoutIndicator is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "other is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, Lio/reactivex/l;->timeout0(Lio/reactivex/q;Lw6/n;Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TV;>;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, Lio/reactivex/l;->timeout0(Lio/reactivex/q;Lw6/n;Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timeout(Lw6/n;Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TV;>;>;",
            "Lio/reactivex/q<",
            "+TT;>;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lio/reactivex/l;->timeout0(Lio/reactivex/q;Lw6/n;Lio/reactivex/q;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timestamp()Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "Lo7/b<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lio/reactivex/l;->timestamp(Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final timestamp(Lio/reactivex/t;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Lo7/b<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, Lio/reactivex/l;->timestamp(Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timestamp(Ljava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "Lo7/b<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->timestamp(Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final timestamp(Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Lo7/b<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ly6/a;->u(Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lw6/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/l;->map(Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final to(Lw6/n;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;TR;>;)TR;"
        }
    .end annotation

    :try_start_0
    const-string v0, "converter is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/n;

    invoke-interface {p1, p0}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lk7/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final toFlowable(Lio/reactivex/a;)Lio/reactivex/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/a;",
            ")",
            "Lio/reactivex/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lb7/b;

    invoke-direct {v0, p0}, Lb7/b;-><init>(Lio/reactivex/l;)V

    sget-object v1, Lio/reactivex/l$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lio/reactivex/f;->c()Lio/reactivex/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lb7/e;

    invoke-direct {p1, v0}, Lb7/e;-><init>(Lio/reactivex/f;)V

    invoke-static {p1}, Ln7/a;->l(Lio/reactivex/f;)Lio/reactivex/f;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v0}, Lio/reactivex/f;->f()Lio/reactivex/f;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {v0}, Lio/reactivex/f;->e()Lio/reactivex/f;

    move-result-object p1

    return-object p1
.end method

.method public final toFuture()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, La7/m;

    invoke-direct {v0}, La7/m;-><init>()V

    invoke-virtual {p0, v0}, Lio/reactivex/l;->subscribeWith(Lio/reactivex/s;)Lio/reactivex/s;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final toList()Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lio/reactivex/l;->toList(I)Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method public final toList(I)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "capacityHint"

    invoke-static {p1, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/c4;

    invoke-direct {v0, p0, p1}, Le7/c4;-><init>(Lio/reactivex/q;I)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final toList(Ljava/util/concurrent/Callable;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)",
            "Lio/reactivex/u<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "collectionSupplier is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/c4;

    invoke-direct {v0, p0, p1}, Le7/c4;-><init>(Lio/reactivex/q;Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final toMap(Lw6/n;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;)",
            "Lio/reactivex/u<",
            "Ljava/util/Map<",
            "TK;TT;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lk7/l;->a()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {p1}, Ly6/a;->D(Lw6/n;)Lw6/b;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/reactivex/l;->collect(Ljava/util/concurrent/Callable;Lw6/b;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final toMap(Lw6/n;Lw6/n;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;",
            "Lw6/n<",
            "-TT;+TV;>;)",
            "Lio/reactivex/u<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lk7/l;->a()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {p1, p2}, Ly6/a;->E(Lw6/n;Lw6/n;)Lw6/b;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/reactivex/l;->collect(Ljava/util/concurrent/Callable;Lw6/b;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final toMap(Lw6/n;Lw6/n;Ljava/util/concurrent/Callable;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;",
            "Lw6/n<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)",
            "Lio/reactivex/u<",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mapSupplier is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ly6/a;->E(Lw6/n;Lw6/n;)Lw6/b;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lio/reactivex/l;->collect(Ljava/util/concurrent/Callable;Lw6/b;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lw6/n;)Lio/reactivex/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;)",
            "Lio/reactivex/u<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TT;>;>;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->i()Lw6/n;

    move-result-object v0

    invoke-static {}, Lk7/l;->a()Ljava/util/concurrent/Callable;

    move-result-object v1

    invoke-static {}, Lk7/b;->c()Lw6/n;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lio/reactivex/l;->toMultimap(Lw6/n;Lw6/n;Ljava/util/concurrent/Callable;Lw6/n;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lw6/n;Lw6/n;)Lio/reactivex/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;",
            "Lw6/n<",
            "-TT;+TV;>;)",
            "Lio/reactivex/u<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    invoke-static {}, Lk7/l;->a()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {}, Lk7/b;->c()Lw6/n;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lio/reactivex/l;->toMultimap(Lw6/n;Lw6/n;Ljava/util/concurrent/Callable;Lw6/n;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lw6/n;Lw6/n;Ljava/util/concurrent/Callable;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;",
            "Lw6/n<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;)",
            "Lio/reactivex/u<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    invoke-static {}, Lk7/b;->c()Lw6/n;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/reactivex/l;->toMultimap(Lw6/n;Lw6/n;Ljava/util/concurrent/Callable;Lw6/n;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final toMultimap(Lw6/n;Lw6/n;Ljava/util/concurrent/Callable;Lw6/n;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TK;>;",
            "Lw6/n<",
            "-TT;+TV;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;",
            "Lw6/n<",
            "-TK;+",
            "Ljava/util/Collection<",
            "-TV;>;>;)",
            "Lio/reactivex/u<",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mapSupplier is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collectionFactory is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, p2, p4}, Ly6/a;->F(Lw6/n;Lw6/n;Lw6/n;)Lw6/b;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lio/reactivex/l;->collect(Ljava/util/concurrent/Callable;Lw6/b;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final toSortedList()Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->o()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/l;->toSortedList(Ljava/util/Comparator;)Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method public final toSortedList(I)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Ly6/a;->o()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/reactivex/l;->toSortedList(Ljava/util/Comparator;I)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final toSortedList(Ljava/util/Comparator;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "comparator is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lio/reactivex/l;->toList()Lio/reactivex/u;

    move-result-object v0

    invoke-static {p1}, Ly6/a;->m(Ljava/util/Comparator;)Lw6/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/u;->e(Lw6/n;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final toSortedList(Ljava/util/Comparator;I)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;I)",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "comparator is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lio/reactivex/l;->toList(I)Lio/reactivex/u;

    move-result-object p2

    invoke-static {p1}, Ly6/a;->m(Ljava/util/Comparator;)Lw6/n;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/u;->e(Lw6/n;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final unsubscribeOn(Lio/reactivex/t;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/d4;

    invoke-direct {v0, p0, p1}, Le7/d4;-><init>(Lio/reactivex/q;Lio/reactivex/t;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(J)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->window(JJI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJ)Lio/reactivex/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->window(JJI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJI)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "count"

    invoke-static {p1, p2, v0}, Ly6/b;->g(JLjava/lang/String;)J

    const-string v0, "skip"

    invoke-static {p3, p4, v0}, Ly6/b;->g(JLjava/lang/String;)J

    const-string v0, "bufferSize"

    invoke-static {p5, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/f4;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Le7/f4;-><init>(Lio/reactivex/q;JJI)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v6

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lio/reactivex/l;->window(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lio/reactivex/l;->window(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;I)Lio/reactivex/l;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "I)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "timespan"

    move-wide v3, p1

    invoke-static {p1, p2, v0}, Ly6/b;->g(JLjava/lang/String;)J

    const-string v0, "timeskip"

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v0}, Ly6/b;->g(JLjava/lang/String;)J

    const-string v0, "bufferSize"

    move/from16 v11, p7

    invoke-static {v11, v0}, Ly6/b;->f(ILjava/lang/String;)I

    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/j4;

    const-wide v9, 0x7fffffffffffffffL

    const/4 v12, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, Le7/j4;-><init>(Lio/reactivex/q;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;JIZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lio/reactivex/l;->window(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;JZ)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;J)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "J)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v4

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v7}, Lio/reactivex/l;->window(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;JZ)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;JZ)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "JZ)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lo7/a;->a()Lio/reactivex/t;

    move-result-object v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lio/reactivex/l;->window(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;JZ)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Lio/reactivex/l;->window(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;JZ)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;J)Lio/reactivex/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "J)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, Lio/reactivex/l;->window(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;JZ)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;JZ)Lio/reactivex/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "JZ)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lio/reactivex/l;->window(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;JZI)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final window(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;JZI)Lio/reactivex/l;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "JZI)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    move/from16 v11, p8

    invoke-static {v11, v0}, Ly6/b;->f(ILjava/lang/String;)I

    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "count"

    move-wide/from16 v9, p5

    invoke-static {v9, v10, v0}, Ly6/b;->g(JLjava/lang/String;)J

    new-instance v0, Le7/j4;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p1

    move/from16 v12, p7

    invoke-direct/range {v1 .. v12}, Le7/j4;-><init>(Lio/reactivex/q;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;JIZ)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public final window(Lio/reactivex/q;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TB;>;)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->window(Lio/reactivex/q;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(Lio/reactivex/q;I)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TB;>;I)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "boundary is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/g4;

    invoke-direct {v0, p0, p1, p2}, Le7/g4;-><init>(Lio/reactivex/q;Lio/reactivex/q;I)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(Lio/reactivex/q;Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TU;>;",
            "Lw6/n<",
            "-TU;+",
            "Lio/reactivex/q<",
            "TV;>;>;)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lio/reactivex/l;->window(Lio/reactivex/q;Lw6/n;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(Lio/reactivex/q;Lw6/n;I)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TU;>;",
            "Lw6/n<",
            "-TU;+",
            "Lio/reactivex/q<",
            "TV;>;>;I)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/h4;

    invoke-direct {v0, p0, p1, p2, p3}, Le7/h4;-><init>(Lio/reactivex/q;Lio/reactivex/q;Lw6/n;I)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(Ljava/util/concurrent/Callable;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/q<",
            "TB;>;>;)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/l;->window(Ljava/util/concurrent/Callable;I)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final window(Ljava/util/concurrent/Callable;I)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/q<",
            "TB;>;>;I)",
            "Lio/reactivex/l<",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "boundary is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Ly6/b;->f(ILjava/lang/String;)I

    new-instance v0, Le7/i4;

    invoke-direct {v0, p0, p1, p2}, Le7/i4;-><init>(Lio/reactivex/q;Ljava/util/concurrent/Callable;I)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final withLatestFrom(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/i;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TT1;>;",
            "Lio/reactivex/q<",
            "TT2;>;",
            "Lio/reactivex/q<",
            "TT3;>;",
            "Lio/reactivex/q<",
            "TT4;>;",
            "Lw6/i<",
            "-TT;-TT1;-TT2;-TT3;-TT4;TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "o1 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o2 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o3 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o4 is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p5, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p5}, Ly6/a;->y(Lw6/i;)Lw6/n;

    move-result-object p5

    const/4 v0, 0x4

    new-array v0, v0, [Lio/reactivex/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    invoke-virtual {p0, v0, p5}, Lio/reactivex/l;->withLatestFrom([Lio/reactivex/q;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final withLatestFrom(Lio/reactivex/q;Lio/reactivex/q;Lio/reactivex/q;Lw6/h;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TT1;>;",
            "Lio/reactivex/q<",
            "TT2;>;",
            "Lio/reactivex/q<",
            "TT3;>;",
            "Lw6/h<",
            "-TT;-TT1;-TT2;-TT3;TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "o1 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o2 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o3 is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p4, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p4}, Ly6/a;->x(Lw6/h;)Lw6/n;

    move-result-object p4

    const/4 v0, 0x3

    new-array v0, v0, [Lio/reactivex/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-virtual {p0, v0, p4}, Lio/reactivex/l;->withLatestFrom([Lio/reactivex/q;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final withLatestFrom(Lio/reactivex/q;Lio/reactivex/q;Lw6/g;)Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TT1;>;",
            "Lio/reactivex/q<",
            "TT2;>;",
            "Lw6/g<",
            "-TT;-TT1;-TT2;TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "o1 is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "o2 is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p3}, Ly6/a;->w(Lw6/g;)Lw6/n;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-virtual {p0, v0, p3}, Lio/reactivex/l;->withLatestFrom([Lio/reactivex/q;Lw6/n;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final withLatestFrom(Lio/reactivex/q;Lw6/c;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TU;>;",
            "Lw6/c<",
            "-TT;-TU;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/k4;

    invoke-direct {v0, p0, p2, p1}, Le7/k4;-><init>(Lio/reactivex/q;Lw6/c;Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final withLatestFrom(Ljava/lang/Iterable;Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/reactivex/q<",
            "*>;>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "others is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/l4;

    invoke-direct {v0, p0, p1, p2}, Le7/l4;-><init>(Lio/reactivex/q;Ljava/lang/Iterable;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final withLatestFrom([Lio/reactivex/q;Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">([",
            "Lio/reactivex/q<",
            "*>;",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "others is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/l4;

    invoke-direct {v0, p0, p1, p2}, Le7/l4;-><init>(Lio/reactivex/q;[Lio/reactivex/q;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Lio/reactivex/q;Lw6/c;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TU;>;",
            "Lw6/c<",
            "-TT;-TU;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lio/reactivex/l;->zip(Lio/reactivex/q;Lio/reactivex/q;Lw6/c;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Lio/reactivex/q;Lw6/c;Z)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TU;>;",
            "Lw6/c<",
            "-TT;-TU;+TR;>;Z)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lio/reactivex/l;->zip(Lio/reactivex/q;Lio/reactivex/q;Lw6/c;Z)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Lio/reactivex/q;Lw6/c;ZI)Lio/reactivex/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TU;>;",
            "Lw6/c<",
            "-TT;-TU;+TR;>;ZI)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lio/reactivex/l;->zip(Lio/reactivex/q;Lio/reactivex/q;Lw6/c;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public final zipWith(Ljava/lang/Iterable;Lw6/c;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TU;>;",
            "Lw6/c<",
            "-TT;-TU;+TR;>;)",
            "Lio/reactivex/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zipper is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Le7/n4;

    invoke-direct {v0, p0, p1, p2}, Le7/n4;-><init>(Lio/reactivex/l;Ljava/lang/Iterable;Lw6/c;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method
