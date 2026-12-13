.class public final Le7/j2;
.super Lio/reactivex/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/j2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/l<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:I

.field private final c:J


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    iput p1, p0, Le7/j2;->b:I

    int-to-long v0, p1

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Le7/j2;->c:J

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Le7/j2$a;

    iget v0, p0, Le7/j2;->b:I

    int-to-long v2, v0

    iget-wide v4, p0, Le7/j2;->c:J

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Le7/j2$a;-><init>(Lio/reactivex/s;JJ)V

    invoke-interface {p1, v6}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-virtual {v6}, Le7/j2$a;->run()V

    return-void
.end method
