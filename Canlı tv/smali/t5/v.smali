.class public abstract Lt5/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lt5/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt5/v<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lt5/v$a;

    invoke-direct {v0, p0}, Lt5/v$a;-><init>(Lt5/v;)V

    return-object v0
.end method

.method public abstract b(La6/a;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final c(Ljava/lang/Object;)Lt5/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lt5/l;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lw5/f;

    invoke-direct {v0}, Lw5/f;-><init>()V

    invoke-virtual {p0, v0, p1}, Lt5/v;->d(La6/c;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw5/f;->u0()Lt5/l;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lt5/m;

    invoke-direct {v0, p1}, Lt5/m;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract d(La6/c;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
