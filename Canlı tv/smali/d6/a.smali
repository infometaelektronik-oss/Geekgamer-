.class public abstract Ld6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract a(Lk6/d;)V
.end method

.method abstract b(Ljava/lang/String;I)Lio/reactivex/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/u<",
            "Lk6/d;",
            ">;"
        }
    .end annotation
.end method

.method c(Lk6/d;)V
    .locals 3

    invoke-virtual {p1}, Lk6/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lk6/d;->c()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ld6/a;->d(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lk6/d;->d()Z

    move-result v0

    invoke-virtual {p1}, Lk6/d;->e()Z

    move-result v1

    invoke-virtual {p1}, Lk6/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lk6/d;->c()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Ld6/a;->g(ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ld6/a;->a(Lk6/d;)V

    :goto_0
    return-void
.end method

.method abstract d(Ljava/lang/String;I)I
.end method

.method abstract e(Ljava/lang/String;I)I
.end method

.method abstract f(Ljava/lang/String;I)I
.end method

.method abstract g(ZZLjava/lang/String;I)V
.end method
