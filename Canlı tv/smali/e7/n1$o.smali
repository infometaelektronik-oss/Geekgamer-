.class final Le7/n1$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lw6/n<",
        "Ljava/util/List<",
        "Lio/reactivex/q<",
        "+TT;>;>;",
        "Lio/reactivex/q<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field private final b:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lw6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/n1$o;->b:Lw6/n;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lio/reactivex/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/reactivex/q<",
            "+TT;>;>;)",
            "Lio/reactivex/q<",
            "+TR;>;"
        }
    .end annotation

    iget-object v0, p0, Le7/n1$o;->b:Lw6/n;

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lio/reactivex/l;->zipIterable(Ljava/lang/Iterable;Lw6/n;ZI)Lio/reactivex/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Le7/n1$o;->a(Ljava/util/List;)Lio/reactivex/q;

    move-result-object p1

    return-object p1
.end method
