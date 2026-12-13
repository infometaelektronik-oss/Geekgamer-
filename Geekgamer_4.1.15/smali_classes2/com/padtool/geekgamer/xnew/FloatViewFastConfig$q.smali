.class final Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$q;
.super Lkotlin/jvm/internal/o;
.source "FloatViewFastConfig.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->Q2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Ljava/lang/Integer;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lz3/z;",
        "a",
        "(I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$q;->this$0:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$q;->$this_with:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$q;->this$0:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$q;->$this_with:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;->tvDelay:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v2, "tvDelay"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$q;->this$0:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v2, p1, v5, v3, v4}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->d2(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;IFILjava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, v1, p1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->Q0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$q;->a(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 11
    .line 12
    return-object p1
.end method
