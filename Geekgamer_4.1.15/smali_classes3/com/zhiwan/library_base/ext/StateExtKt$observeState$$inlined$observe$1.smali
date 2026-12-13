.class public final Lcom/zhiwan/library_base/ext/StateExtKt$observeState$$inlined$observe$1;
.super Ljava/lang/Object;
.source "LiveData.kt"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/ext/StateExtKt;->c(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lo4/n;Lh4/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00002\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00018\u00008\u0000H\n\u00a8\u0006\u0004"
    }
    d2 = {
        "T",
        "kotlin.jvm.PlatformType",
        "t",
        "Lz3/z;",
        "androidx/lifecycle/LiveDataKt$observe$wrappedObserver$1",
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
.field final synthetic $action$inlined:Lh4/l;


# direct methods
.method public constructor <init>(Lh4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/ext/StateExtKt$observeState$$inlined$observe$1;->$action$inlined:Lh4/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/zhiwan/library_base/ext/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zhiwan/library_base/ext/f;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/zhiwan/library_base/ext/StateExtKt$observeState$$inlined$observe$1;->$action$inlined:Lh4/l;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
