.class public final Lv5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(La6/a;)Lt5/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt5/p;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, La6/a;->q0()La6/b;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch La6/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lw5/n;->X:Lt5/v;

    invoke-virtual {v1, p0}, Lt5/v;->b(La6/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt5/l;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch La6/d; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v0, Lt5/t;

    invoke-direct {v0, p0}, Lt5/t;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lt5/m;

    invoke-direct {v0, p0}, Lt5/m;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Lt5/t;

    invoke-direct {v0, p0}, Lt5/t;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception p0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    sget-object p0, Lt5/n;->b:Lt5/n;

    return-object p0

    :cond_0
    new-instance v0, Lt5/t;

    invoke-direct {v0, p0}, Lt5/t;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lt5/l;La6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lw5/n;->X:Lt5/v;

    invoke-virtual {v0, p1, p0}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    return-void
.end method
