.class public final Ld7/a;
.super Lio/reactivex/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/a$a;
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

.field final c:Lk7/i;

.field final d:I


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
            "Lio/reactivex/d;",
            ">;",
            "Lk7/i;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    iput-object p1, p0, Ld7/a;->a:Lio/reactivex/l;

    iput-object p2, p0, Ld7/a;->b:Lw6/n;

    iput-object p3, p0, Ld7/a;->c:Lk7/i;

    iput p4, p0, Ld7/a;->d:I

    return-void
.end method


# virtual methods
.method protected c(Lio/reactivex/c;)V
    .locals 5

    iget-object v0, p0, Ld7/a;->a:Lio/reactivex/l;

    iget-object v1, p0, Ld7/a;->b:Lw6/n;

    invoke-static {v0, v1, p1}, Ld7/g;->a(Ljava/lang/Object;Lw6/n;Lio/reactivex/c;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld7/a;->a:Lio/reactivex/l;

    new-instance v1, Ld7/a$a;

    iget-object v2, p0, Ld7/a;->b:Lw6/n;

    iget-object v3, p0, Ld7/a;->c:Lk7/i;

    iget v4, p0, Ld7/a;->d:I

    invoke-direct {v1, p1, v2, v3, v4}, Ld7/a$a;-><init>(Lio/reactivex/c;Lw6/n;Lk7/i;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    :cond_0
    return-void
.end method
