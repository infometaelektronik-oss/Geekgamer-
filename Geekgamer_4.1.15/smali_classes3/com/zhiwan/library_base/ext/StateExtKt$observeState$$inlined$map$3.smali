.class public final Lcom/zhiwan/library_base/ext/StateExtKt$observeState$$inlined$map$3;
.super Ljava/lang/Object;
.source "Transformations.kt"

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/arch/core/util/Function;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0006\u0010\u0005\u001a\n \u0002*\u0004\u0018\u00018\u00018\u0001\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u000e\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00018\u00008\u0000H\n\u00a8\u0006\u0004"
    }
    d2 = {
        "X",
        "Y",
        "kotlin.jvm.PlatformType",
        "it",
        "androidx/lifecycle/TransformationsKt$map$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $prop1$inlined:Lo4/n;

.field final synthetic $prop2$inlined:Lo4/n;

.field final synthetic $prop3$inlined:Lo4/n;


# direct methods
.method public constructor <init>(Lo4/n;Lo4/n;Lo4/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/ext/StateExtKt$observeState$$inlined$map$3;->$prop1$inlined:Lo4/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/library_base/ext/StateExtKt$observeState$$inlined$map$3;->$prop2$inlined:Lo4/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/library_base/ext/StateExtKt$observeState$$inlined$map$3;->$prop3$inlined:Lo4/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/zhiwan/library_base/ext/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zhiwan/library_base/ext/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/library_base/ext/StateExtKt$observeState$$inlined$map$3;->$prop1$inlined:Lo4/n;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lo4/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/zhiwan/library_base/ext/StateExtKt$observeState$$inlined$map$3;->$prop2$inlined:Lo4/n;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lo4/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/zhiwan/library_base/ext/StateExtKt$observeState$$inlined$map$3;->$prop3$inlined:Lo4/n;

    .line 16
    .line 17
    invoke-interface {v3, p1}, Lo4/n;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, v2, p1}, Lcom/zhiwan/library_base/ext/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
