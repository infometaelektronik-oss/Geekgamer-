.class final Le7/n1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ll7/a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final b:Lio/reactivex/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:I

.field private final d:J

.field private final e:Ljava/util/concurrent/TimeUnit;

.field private final f:Lio/reactivex/t;


# direct methods
.method constructor <init>(Lio/reactivex/l;IJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/n1$b;->b:Lio/reactivex/l;

    iput p2, p0, Le7/n1$b;->c:I

    iput-wide p3, p0, Le7/n1$b;->d:J

    iput-object p5, p0, Le7/n1$b;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Le7/n1$b;->f:Lio/reactivex/t;

    return-void
.end method


# virtual methods
.method public a()Ll7/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Le7/n1$b;->b:Lio/reactivex/l;

    iget v1, p0, Le7/n1$b;->c:I

    iget-wide v2, p0, Le7/n1$b;->d:J

    iget-object v4, p0, Le7/n1$b;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Le7/n1$b;->f:Lio/reactivex/t;

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/l;->replay(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Ll7/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Le7/n1$b;->a()Ll7/a;

    move-result-object v0

    return-object v0
.end method
