.class public final Le7/r0;
.super Lio/reactivex/u;
.source "SourceFile"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/r0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/u<",
        "TT;>;",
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

.field final b:J

.field final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/q;JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;JTT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/u;-><init>()V

    iput-object p1, p0, Le7/r0;->a:Lio/reactivex/q;

    iput-wide p2, p0, Le7/r0;->b:J

    iput-object p4, p0, Le7/r0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v6, Le7/p0;

    iget-object v1, p0, Le7/r0;->a:Lio/reactivex/q;

    iget-wide v2, p0, Le7/r0;->b:J

    iget-object v4, p0, Le7/r0;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Le7/p0;-><init>(Lio/reactivex/q;JLjava/lang/Object;Z)V

    invoke-static {v6}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public h(Lio/reactivex/w;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/r0;->a:Lio/reactivex/q;

    new-instance v1, Le7/r0$a;

    iget-wide v2, p0, Le7/r0;->b:J

    iget-object v4, p0, Le7/r0;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v3, v4}, Le7/r0$a;-><init>(Lio/reactivex/w;JLjava/lang/Object;)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
