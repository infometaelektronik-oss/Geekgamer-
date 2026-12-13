.class final Lcom/zhiwan/module_configshare/MyConfigViewModel$m;
.super Lkotlin/coroutines/jvm/internal/d;
.source "MyConfigViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/MyConfigViewModel;->downloadRemoteDo(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zhiwan.module_configshare.MyConfigViewModel"
    f = "MyConfigViewModel.kt"
    l = {
        0x2cd,
        0x2d8
    }
    m = "downloadRemoteDo"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_configshare/MyConfigViewModel$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$m;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lkotlin/coroutines/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$m;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$m;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$m;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zhiwan/module_configshare/MyConfigViewModel$m;->this$0:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->access$downloadRemoteDo(Lcom/zhiwan/module_configshare/MyConfigViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
