.class public final Le7/x0;
.super Lio/reactivex/b;
.source "SourceFile"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/x0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/b;",
        "Lz6/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final a:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field final b:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;"
        }
    .end annotation
.end field

.field final c:Z


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lw6/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    iput-object p1, p0, Le7/x0;->a:Lio/reactivex/q;

    iput-object p2, p0, Le7/x0;->b:Lw6/n;

    iput-boolean p3, p0, Le7/x0;->c:Z

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le7/w0;

    iget-object v1, p0, Le7/x0;->a:Lio/reactivex/q;

    iget-object v2, p0, Le7/x0;->b:Lw6/n;

    iget-boolean v3, p0, Le7/x0;->c:Z

    invoke-direct {v0, v1, v2, v3}, Le7/w0;-><init>(Lio/reactivex/q;Lw6/n;Z)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method protected c(Lio/reactivex/c;)V
    .locals 4

    iget-object v0, p0, Le7/x0;->a:Lio/reactivex/q;

    new-instance v1, Le7/x0$a;

    iget-object v2, p0, Le7/x0;->b:Lw6/n;

    iget-boolean v3, p0, Le7/x0;->c:Z

    invoke-direct {v1, p1, v2, v3}, Le7/x0$a;-><init>(Lio/reactivex/c;Lw6/n;Z)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
