.class final Lcom/padtool/geekgamer/xnew/v5$e$a;
.super Lkotlin/jvm/internal/o;
.source "FloatViewKeyMap.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/v5$e;->a()Lcom/zhiwan/module_configshare/adapter/CombLibAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/p<",
        "Landroid/view/View;",
        "Lcom/zhiwan/module_configshare/model/IconLibBean;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "v",
        "Lcom/zhiwan/module_configshare/model/IconLibBean;",
        "item",
        "Lz3/z;",
        "a",
        "(Landroid/view/View;Lcom/zhiwan/module_configshare/model/IconLibBean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/v5;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/v5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/v5$e$a;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/zhiwan/module_configshare/model/IconLibBean;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/v5$e$a;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/padtool/geekgamer/xnew/v5;->u(Lcom/padtool/geekgamer/xnew/v5;Landroid/view/View;Lcom/zhiwan/module_configshare/model/IconLibBean;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/zhiwan/module_configshare/model/IconLibBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/v5$e$a;->a(Landroid/view/View;Lcom/zhiwan/module_configshare/model/IconLibBean;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 9
    .line 10
    return-object p1
.end method
