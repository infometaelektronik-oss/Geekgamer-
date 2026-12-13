.class public final Lf7/c;
.super Lio/reactivex/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf7/c$a;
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
            "TT;>;"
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
            "TT;>;",
            "Lio/reactivex/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/u;-><init>()V

    iput-object p1, p0, Lf7/c;->a:Lio/reactivex/y;

    iput-object p2, p0, Lf7/c;->b:Lio/reactivex/t;

    return-void
.end method


# virtual methods
.method protected h(Lio/reactivex/w;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lf7/c;->a:Lio/reactivex/y;

    new-instance v1, Lf7/c$a;

    iget-object v2, p0, Lf7/c;->b:Lio/reactivex/t;

    invoke-direct {v1, p1, v2}, Lf7/c$a;-><init>(Lio/reactivex/w;Lio/reactivex/t;)V

    invoke-interface {v0, v1}, Lio/reactivex/y;->b(Lio/reactivex/w;)V

    return-void
.end method
