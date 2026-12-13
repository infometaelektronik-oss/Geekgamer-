.class public final Lb7/f;
.super Lb7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb7/a<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/reactivex/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/f<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lb7/a;-><init>(Lio/reactivex/f;)V

    return-void
.end method


# virtual methods
.method protected h(Li8/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/b<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lb7/a;->c:Lio/reactivex/f;

    new-instance v1, Lb7/f$a;

    invoke-direct {v1, p1}, Lb7/f$a;-><init>(Li8/b;)V

    invoke-virtual {v0, v1}, Lio/reactivex/f;->g(Lio/reactivex/g;)V

    return-void
.end method
