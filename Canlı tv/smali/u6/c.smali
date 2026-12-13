.class public final Lu6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lu6/b;
    .locals 1

    sget-object v0, Lx6/e;->b:Lx6/e;

    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;)Lu6/b;
    .locals 1

    const-string v0, "run is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lu6/e;

    invoke-direct {v0, p0}, Lu6/e;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method
