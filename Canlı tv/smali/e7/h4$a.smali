.class final Le7/h4$a;
.super Lm7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/h4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lm7/c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final c:Le7/h4$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/h4$c<",
            "TT;*TV;>;"
        }
    .end annotation
.end field

.field final d:Lp7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field e:Z


# direct methods
.method constructor <init>(Le7/h4$c;Lp7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/h4$c<",
            "TT;*TV;>;",
            "Lp7/d<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lm7/c;-><init>()V

    iput-object p1, p0, Le7/h4$a;->c:Le7/h4$c;

    iput-object p2, p0, Le7/h4$a;->d:Lp7/d;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Le7/h4$a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/h4$a;->e:Z

    iget-object v0, p0, Le7/h4$a;->c:Le7/h4$c;

    invoke-virtual {v0, p0}, Le7/h4$c;->j(Le7/h4$a;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Le7/h4$a;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/h4$a;->e:Z

    iget-object v0, p0, Le7/h4$a;->c:Le7/h4$c;

    invoke-virtual {v0, p1}, Le7/h4$c;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lm7/c;->dispose()V

    invoke-virtual {p0}, Le7/h4$a;->onComplete()V

    return-void
.end method
