.class public final Lf7/d;
.super Lio/reactivex/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf7/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/u<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final a:Lio/reactivex/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final b:Lio/reactivex/t;


# direct methods
.method public constructor <init>(Lio/reactivex/y;Lio/reactivex/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "+TT;>;",
            "Lio/reactivex/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/u;-><init>()V

    iput-object p1, p0, Lf7/d;->a:Lio/reactivex/y;

    iput-object p2, p0, Lf7/d;->b:Lio/reactivex/t;

    return-void
.end method


# virtual methods
.method protected h(Lio/reactivex/w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lf7/d$a;

    iget-object v1, p0, Lf7/d;->a:Lio/reactivex/y;

    invoke-direct {v0, p1, v1}, Lf7/d$a;-><init>(Lio/reactivex/w;Lio/reactivex/y;)V

    invoke-interface {p1, v0}, Lio/reactivex/w;->onSubscribe(Lu6/b;)V

    iget-object p1, p0, Lf7/d;->b:Lio/reactivex/t;

    invoke-virtual {p1, v0}, Lio/reactivex/t;->c(Ljava/lang/Runnable;)Lu6/b;

    move-result-object p1

    iget-object v0, v0, Lf7/d$a;->c:Lx6/h;

    invoke-virtual {v0, p1}, Lx6/h;->b(Lu6/b;)Z

    return-void
.end method
