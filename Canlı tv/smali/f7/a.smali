.class public final Lf7/a;
.super Lio/reactivex/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf7/a$a;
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
.field final a:Lio/reactivex/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/x<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/x<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/u;-><init>()V

    iput-object p1, p0, Lf7/a;->a:Lio/reactivex/x;

    return-void
.end method


# virtual methods
.method protected h(Lio/reactivex/w;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lf7/a$a;

    invoke-direct {v0, p1}, Lf7/a$a;-><init>(Lio/reactivex/w;)V

    invoke-interface {p1, v0}, Lio/reactivex/w;->onSubscribe(Lu6/b;)V

    :try_start_0
    iget-object p1, p0, Lf7/a;->a:Lio/reactivex/x;

    invoke-interface {p1, v0}, Lio/reactivex/x;->a(Lio/reactivex/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lf7/a$a;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
