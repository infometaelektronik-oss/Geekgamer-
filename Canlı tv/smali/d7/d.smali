.class public final Ld7/d;
.super Lio/reactivex/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/b;"
    }
.end annotation


# instance fields
.field final a:Lio/reactivex/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/l<",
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
.method public constructor <init>(Lio/reactivex/l;Lw6/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    iput-object p1, p0, Ld7/d;->a:Lio/reactivex/l;

    iput-object p2, p0, Ld7/d;->b:Lw6/n;

    iput-boolean p3, p0, Ld7/d;->c:Z

    return-void
.end method


# virtual methods
.method protected c(Lio/reactivex/c;)V
    .locals 4

    iget-object v0, p0, Ld7/d;->a:Lio/reactivex/l;

    iget-object v1, p0, Ld7/d;->b:Lw6/n;

    invoke-static {v0, v1, p1}, Ld7/g;->a(Ljava/lang/Object;Lw6/n;Lio/reactivex/c;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld7/d;->a:Lio/reactivex/l;

    new-instance v1, Ld7/d$a;

    iget-object v2, p0, Ld7/d;->b:Lw6/n;

    iget-boolean v3, p0, Ld7/d;->c:Z

    invoke-direct {v1, p1, v2, v3}, Ld7/d$a;-><init>(Lio/reactivex/c;Lw6/n;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    :cond_0
    return-void
.end method
