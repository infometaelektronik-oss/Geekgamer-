.class public final Lb7/d;
.super Lb7/a;
.source "SourceFile"

# interfaces
.implements Lw6/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb7/a<",
        "TT;TT;>;",
        "Lw6/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final d:Lw6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/f<",
            "-TT;>;"
        }
    .end annotation
.end field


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

    iput-object p0, p0, Lb7/d;->d:Lw6/f;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method protected h(Li8/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/b<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lb7/a;->c:Lio/reactivex/f;

    new-instance v1, Lb7/d$a;

    iget-object v2, p0, Lb7/d;->d:Lw6/f;

    invoke-direct {v1, p1, v2}, Lb7/d$a;-><init>(Li8/b;Lw6/f;)V

    invoke-virtual {v0, v1}, Lio/reactivex/f;->g(Lio/reactivex/g;)V

    return-void
.end method
