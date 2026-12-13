.class final Le7/n1$n;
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
    name = "n"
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

.field private final c:J

.field private final d:Ljava/util/concurrent/TimeUnit;

.field private final e:Lio/reactivex/t;


# direct methods
.method constructor <init>(Lio/reactivex/l;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/n1$n;->b:Lio/reactivex/l;

    iput-wide p2, p0, Le7/n1$n;->c:J

    iput-object p4, p0, Le7/n1$n;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Le7/n1$n;->e:Lio/reactivex/t;

    return-void
.end method


# virtual methods
.method public a()Ll7/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Le7/n1$n;->b:Lio/reactivex/l;

    iget-wide v1, p0, Le7/n1$n;->c:J

    iget-object v3, p0, Le7/n1$n;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Le7/n1$n;->e:Lio/reactivex/t;

    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/l;->replay(JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)Ll7/a;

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

    invoke-virtual {p0}, Le7/n1$n;->a()Ll7/a;

    move-result-object v0

    return-object v0
.end method
