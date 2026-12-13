.class public final Le7/j4;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/j4$c;,
        Le7/j4$a;,
        Le7/j4$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT;",
        "Lio/reactivex/l<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final c:J

.field final d:J

.field final e:Ljava/util/concurrent/TimeUnit;

.field final f:Lio/reactivex/t;

.field final g:J

.field final h:I

.field final i:Z


# direct methods
.method public constructor <init>(Lio/reactivex/q;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;JIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "JIZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-wide p2, p0, Le7/j4;->c:J

    iput-wide p4, p0, Le7/j4;->d:J

    iput-object p6, p0, Le7/j4;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Le7/j4;->f:Lio/reactivex/t;

    iput-wide p8, p0, Le7/j4;->g:J

    iput p10, p0, Le7/j4;->h:I

    iput-boolean p11, p0, Le7/j4;->i:Z

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;>;)V"
        }
    .end annotation

    new-instance v1, Lm7/e;

    invoke-direct {v1, p1}, Lm7/e;-><init>(Lio/reactivex/s;)V

    iget-wide v2, p0, Le7/j4;->c:J

    iget-wide v4, p0, Le7/j4;->d:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    iget-wide v7, p0, Le7/j4;->g:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long p1, v7, v4

    if-nez p1, :cond_0

    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v7, Le7/j4$b;

    iget-wide v2, p0, Le7/j4;->c:J

    iget-object v4, p0, Le7/j4;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Le7/j4;->f:Lio/reactivex/t;

    iget v6, p0, Le7/j4;->h:I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Le7/j4$b;-><init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;I)V

    invoke-interface {p1, v7}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void

    :cond_0
    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v10, Le7/j4$a;

    iget-object v4, p0, Le7/j4;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Le7/j4;->f:Lio/reactivex/t;

    iget v6, p0, Le7/j4;->h:I

    iget-boolean v9, p0, Le7/j4;->i:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Le7/j4$a;-><init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;IJZ)V

    invoke-interface {p1, v10}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void

    :cond_1
    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v9, Le7/j4$c;

    iget-object v6, p0, Le7/j4;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Le7/j4;->f:Lio/reactivex/t;

    invoke-virtual {v0}, Lio/reactivex/t;->a()Lio/reactivex/t$c;

    move-result-object v7

    iget v8, p0, Le7/j4;->h:I

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Le7/j4$c;-><init>(Lio/reactivex/s;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t$c;I)V

    invoke-interface {p1, v9}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
