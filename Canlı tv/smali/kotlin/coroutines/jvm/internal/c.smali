.class public abstract Lkotlin/coroutines/jvm/internal/c;
.super Lkotlin/coroutines/jvm/internal/a;
.source "SourceFile"


# instance fields
.field private final _context:Lu7/c;

.field private transient intercepted:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu7/a;->getContext()Lu7/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lu7/a;Lu7/c;)V

    return-void
.end method

.method public constructor <init>(Lu7/a;Lu7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/a<",
            "Ljava/lang/Object;",
            ">;",
            "Lu7/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/a;-><init>(Lu7/a;)V

    iput-object p2, p0, Lkotlin/coroutines/jvm/internal/c;->_context:Lu7/c;

    return-void
.end method


# virtual methods
.method public getContext()Lu7/c;
    .locals 1

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/c;->_context:Lu7/c;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_0
    return-object v0
.end method

.method public final intercepted()Lu7/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu7/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/c;->intercepted:Lu7/a;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/c;->getContext()Lu7/c;

    move-result-object v0

    sget-object v1, Lu7/b;->a:Lu7/b$a;

    invoke-interface {v0, v1}, Lu7/c;->a(Lu7/c$b;)Lu7/c$a;

    move-result-object v0

    check-cast v0, Lu7/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lu7/b;->c(Lu7/a;)Lu7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/c;->intercepted:Lu7/a;

    :goto_1
    return-object v0
.end method

.method protected releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/c;->intercepted:Lu7/a;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/c;->getContext()Lu7/c;

    move-result-object v1

    sget-object v2, Lu7/b;->a:Lu7/b$a;

    invoke-interface {v1, v2}, Lu7/c;->a(Lu7/c$b;)Lu7/c$a;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/j;->h()V

    :cond_0
    check-cast v1, Lu7/b;

    invoke-interface {v1, v0}, Lu7/b;->b(Lu7/a;)V

    :cond_1
    sget-object v0, Lkotlin/coroutines/jvm/internal/b;->b:Lkotlin/coroutines/jvm/internal/b;

    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/c;->intercepted:Lu7/a;

    return-void
.end method
