.class public final Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$m$b;
.super Lkotlin/coroutines/a;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$m;->a()Lkotlinx/coroutines/CoroutineExceptionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/zhiwan/module_app/ui/resource/ResourceViewModel$m$b",
        "Lkotlin/coroutines/a;",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "Lkotlin/coroutines/g;",
        "context",
        "",
        "exception",
        "Lz3/z;",
        "handleException",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$m$b;->a:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/g$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/g;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$m$b;->a:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getTAG$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "\u7f51\u7edc\u9519\u8bef"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$m$b;->a:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$get_viewStates$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$m$a;->b:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$m$a;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
