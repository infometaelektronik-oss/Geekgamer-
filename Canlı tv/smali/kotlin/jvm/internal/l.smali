.class public abstract Lkotlin/jvm/internal/l;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lc8/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/jvm/internal/m;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected computeReflected()Lc8/b;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/t;->b(Lkotlin/jvm/internal/l;)Lc8/f;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->getReflected()Lc8/g;

    move-result-object v0

    check-cast v0, Lc8/f;

    invoke-interface {v0}, Lc8/h;->getDelegate()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getGetter()Lc8/g$a;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/l;->getGetter()Lc8/h$a;

    move-result-object v0

    return-object v0
.end method

.method public getGetter()Lc8/h$a;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->getReflected()Lc8/g;

    move-result-object v0

    check-cast v0, Lc8/f;

    invoke-interface {v0}, Lc8/h;->getGetter()Lc8/h$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSetter()Lc8/e;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/l;->getSetter()Lc8/f$a;

    move-result-object v0

    return-object v0
.end method

.method public getSetter()Lc8/f$a;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->getReflected()Lc8/g;

    move-result-object v0

    check-cast v0, Lc8/f;

    invoke-interface {v0}, Lc8/f;->getSetter()Lc8/f$a;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lc8/h;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
