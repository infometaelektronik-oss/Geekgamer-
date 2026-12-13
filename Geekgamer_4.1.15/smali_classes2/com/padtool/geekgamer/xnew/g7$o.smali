.class final Lcom/padtool/geekgamer/xnew/g7$o;
.super Lkotlin/jvm/internal/o;
.source "FloatViewSelectConfig.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/g7;->Y(Lq2/j;Lcom/zhiwan/module_configshare/model/SelectConfigType;Lh4/a;Lh4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;",
        "it",
        "Lz3/z;",
        "a",
        "(Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/g7;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/g7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/g7$o;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/g7$o;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/padtool/geekgamer/xnew/g7;->u(Lcom/padtool/geekgamer/xnew/g7;Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/g7$o;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/g7;->n(Lcom/padtool/geekgamer/xnew/g7;)Lcom/zhiwan/module_configshare/databinding/ConfigSelectConfigBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigSelectConfigBinding;->flMenu:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/xnew/g7$o;->a(Lcom/zhiwan/module_configshare/model/SelectConfigDetailBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
