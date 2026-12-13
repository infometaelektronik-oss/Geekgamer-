.class final Le7/h4$b;
.super Lm7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/h4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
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
.field final c:Le7/h4$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/h4$c<",
            "TT;TB;*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Le7/h4$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/h4$c<",
            "TT;TB;*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lm7/c;-><init>()V

    iput-object p1, p0, Le7/h4$b;->c:Le7/h4$c;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-object v0, p0, Le7/h4$b;->c:Le7/h4$c;

    invoke-virtual {v0}, Le7/h4$c;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/h4$b;->c:Le7/h4$c;

    invoke-virtual {v0, p1}, Le7/h4$c;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/h4$b;->c:Le7/h4$c;

    invoke-virtual {v0, p1}, Le7/h4$c;->n(Ljava/lang/Object;)V

    return-void
.end method
