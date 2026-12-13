.class public abstract Lkotlin/jvm/internal/p;
.super Lkotlin/jvm/internal/s;
.source "MutablePropertyReference0.java"

# interfaces
.implements Lo4/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/s;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/s;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/s;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected computeReflected()Lo4/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/c0;->e(Lkotlin/jvm/internal/p;)Lo4/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lo4/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo4/i;

    .line 6
    .line 7
    invoke-interface {v0}, Lo4/m;->getDelegate()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic getGetter()Lo4/l$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->getGetter()Lo4/m$a;

    move-result-object v0

    return-object v0
.end method

.method public getGetter()Lo4/m$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lo4/l;

    move-result-object v0

    check-cast v0, Lo4/i;

    invoke-interface {v0}, Lo4/m;->getGetter()Lo4/m$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSetter()Lo4/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->getSetter()Lo4/i$a;

    move-result-object v0

    return-object v0
.end method

.method public getSetter()Lo4/i$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/w;->getReflected()Lo4/l;

    move-result-object v0

    check-cast v0, Lo4/i;

    invoke-interface {v0}, Lo4/i;->getSetter()Lo4/i$a;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lo4/m;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
