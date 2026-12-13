.class public final Lokio/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public timeout()Lokio/b0;
    .locals 1

    sget-object v0, Lokio/b0;->NONE:Lokio/b0;

    return-object v0
.end method

.method public write(Lokio/f;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lokio/f;->skip(J)V

    return-void
.end method
