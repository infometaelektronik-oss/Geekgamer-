.class final Lo1/a$a;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "Ls1/e;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lo1/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Ls1/e;


# direct methods
.method public constructor <init>(Ls1/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iput-object p1, p0, Lo1/a$a;->b:Ls1/e;

    return-void
.end method


# virtual methods
.method public a(Lo1/a$a;)I
    .locals 2

    iget-object v0, p0, Lo1/a$a;->b:Ls1/e;

    invoke-virtual {v0}, Ls1/e;->e()Ln1/e;

    move-result-object v0

    iget-object v1, p1, Lo1/a$a;->b:Ls1/e;

    invoke-virtual {v1}, Ls1/e;->e()Ln1/e;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lo1/a$a;->b:Ls1/e;

    iget v0, v0, Ls1/e;->c:I

    iget-object p1, p1, Lo1/a$a;->b:Ls1/e;

    iget p1, p1, Ls1/e;->c:I

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int v0, p1, v0

    :goto_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lo1/a$a;

    invoke-virtual {p0, p1}, Lo1/a$a;->a(Lo1/a$a;)I

    move-result p1

    return p1
.end method
