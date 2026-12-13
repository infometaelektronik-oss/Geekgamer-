.class public abstract Lkotlin/jvm/internal/n;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lc8/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/jvm/internal/p;-><init>()V

    return-void
.end method


# virtual methods
.method protected computeReflected()Lc8/b;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/t;->c(Lkotlin/jvm/internal/n;)Lc8/i;

    move-result-object v0

    return-object v0
.end method

.method public getGetter()Lc8/i$a;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->getReflected()Lc8/g;

    move-result-object v0

    check-cast v0, Lc8/i;

    invoke-interface {v0}, Lc8/i;->getGetter()Lc8/i$a;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lc8/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
