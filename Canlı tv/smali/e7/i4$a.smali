.class final Le7/i4$a;
.super Lm7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/i4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Lm7/c<",
        "TB;>;"
    }
.end annotation


# instance fields
.field final c:Le7/i4$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/i4$b<",
            "TT;TB;>;"
        }
    .end annotation
.end field

.field d:Z


# direct methods
.method constructor <init>(Le7/i4$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/i4$b<",
            "TT;TB;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lm7/c;-><init>()V

    iput-object p1, p0, Le7/i4$a;->c:Le7/i4$b;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Le7/i4$a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/i4$a;->d:Z

    iget-object v0, p0, Le7/i4$a;->c:Le7/i4$b;

    invoke-virtual {v0}, Le7/i4$b;->c()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Le7/i4$a;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/i4$a;->d:Z

    iget-object v0, p0, Le7/i4$a;->c:Le7/i4$b;

    invoke-virtual {v0, p1}, Le7/i4$b;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    iget-boolean p1, p0, Le7/i4$a;->d:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Le7/i4$a;->d:Z

    invoke-virtual {p0}, Lm7/c;->dispose()V

    iget-object p1, p0, Le7/i4$a;->c:Le7/i4$b;

    invoke-virtual {p1, p0}, Le7/i4$b;->e(Le7/i4$a;)V

    return-void
.end method
