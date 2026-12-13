.class public final Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$c;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "La3/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "com/zhiwan/module_app/ui/resource/ResourceViewModel$h$c",
        "Lkotlinx/coroutines/flow/g;",
        "value",
        "Lz3/z;",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;",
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

.field final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$c;->a:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$c;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, La3/b;

    .line 2
    .line 3
    instance-of p2, p1, La3/b$b;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$c;->a:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$get_viewStates$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$a;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$a;-><init>(La3/b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p2, p1, La3/b$c;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$c;->a:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$getTAG$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "\u4e0b\u8f7d\u914d\u4ef6\u6210\u529f"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$c;->a:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$c;->b:Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v0, "file.absolutePath"

    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$zipAccessory(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of p1, p1, La3/b$a;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$c;->a:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->access$get_viewStates$p(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$b;->b:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel$h$b;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/zhiwan/library_base/ext/StateExtKt;->f(Landroidx/lifecycle/MutableLiveData;Lh4/l;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 70
    .line 71
    return-object p1
.end method
