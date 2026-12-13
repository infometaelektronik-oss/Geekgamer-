.class public final Ld7/c;
.super Lio/reactivex/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/l<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field final c:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/y<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final d:Lk7/i;

.field final e:I


# direct methods
.method public constructor <init>(Lio/reactivex/l;Lw6/n;Lk7/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/y<",
            "+TR;>;>;",
            "Lk7/i;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    iput-object p1, p0, Ld7/c;->b:Lio/reactivex/l;

    iput-object p2, p0, Ld7/c;->c:Lw6/n;

    iput-object p3, p0, Ld7/c;->d:Lk7/i;

    iput p4, p0, Ld7/c;->e:I

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ld7/c;->b:Lio/reactivex/l;

    iget-object v1, p0, Ld7/c;->c:Lw6/n;

    invoke-static {v0, v1, p1}, Ld7/g;->c(Ljava/lang/Object;Lw6/n;Lio/reactivex/s;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld7/c;->b:Lio/reactivex/l;

    new-instance v1, Ld7/c$a;

    iget-object v2, p0, Ld7/c;->c:Lw6/n;

    iget v3, p0, Ld7/c;->e:I

    iget-object v4, p0, Ld7/c;->d:Lk7/i;

    invoke-direct {v1, p1, v2, v3, v4}, Ld7/c$a;-><init>(Lio/reactivex/s;Lw6/n;ILk7/i;)V

    invoke-virtual {v0, v1}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    :cond_0
    return-void
.end method
