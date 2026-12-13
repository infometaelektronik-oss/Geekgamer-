.class public Lkotlin/jvm/internal/o;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"


# instance fields
.field private final b:Lc8/d;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc8/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/jvm/internal/n;-><init>()V

    iput-object p1, p0, Lkotlin/jvm/internal/o;->b:Lc8/d;

    iput-object p2, p0, Lkotlin/jvm/internal/o;->c:Ljava/lang/String;

    iput-object p3, p0, Lkotlin/jvm/internal/o;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lkotlin/jvm/internal/n;->getGetter()Lc8/i$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lc8/b;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/o;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getOwner()Lc8/d;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/o;->b:Lc8/d;

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/o;->d:Ljava/lang/String;

    return-object v0
.end method
