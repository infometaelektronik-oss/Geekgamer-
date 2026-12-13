.class public final Lf7/b;
.super Lio/reactivex/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf7/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/u<",
        "TR;>;"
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

.field final b:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/y;Lw6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "+TT;>;",
            "Lw6/n<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/u;-><init>()V

    iput-object p1, p0, Lf7/b;->a:Lio/reactivex/y;

    iput-object p2, p0, Lf7/b;->b:Lw6/n;

    return-void
.end method


# virtual methods
.method protected h(Lio/reactivex/w;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lf7/b;->a:Lio/reactivex/y;

    new-instance v1, Lf7/b$a;

    iget-object v2, p0, Lf7/b;->b:Lw6/n;

    invoke-direct {v1, p1, v2}, Lf7/b$a;-><init>(Lio/reactivex/w;Lw6/n;)V

    invoke-interface {v0, v1}, Lio/reactivex/y;->b(Lio/reactivex/w;)V

    return-void
.end method
