.class public abstract Ll7/a;
.super Lio/reactivex/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/l<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    return-void
.end method

.method private d()Ll7/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Le7/h2;

    if-eqz v0, :cond_0

    new-instance v0, Le7/g2;

    move-object v1, p0

    check-cast v1, Le7/h2;

    invoke-interface {v1}, Le7/h2;->a()Lio/reactivex/q;

    move-result-object v1

    invoke-direct {v0, v1}, Le7/g2;-><init>(Lio/reactivex/q;)V

    invoke-static {v0}, Ln7/a;->p(Ll7/a;)Ll7/a;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract c(Lw6/f;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-",
            "Lu6/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public e()Lio/reactivex/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/o2;

    invoke-direct {p0}, Ll7/a;->d()Ll7/a;

    move-result-object v1

    invoke-direct {v0, v1}, Le7/o2;-><init>(Ll7/a;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method
