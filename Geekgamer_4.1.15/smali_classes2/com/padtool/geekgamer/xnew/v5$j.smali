.class final Lcom/padtool/geekgamer/xnew/v5$j;
.super Lkotlin/jvm/internal/o;
.source "FloatViewKeyMap.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/v5;->E0()V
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
        "Lq2/j;",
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
        "Lq2/j;",
        "bean",
        "Lz3/z;",
        "a",
        "(Landroid/view/View;Lq2/j;)V"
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
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/v5$j;->this$0:Lcom/padtool/geekgamer/xnew/v5;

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
.method public final a(Landroid/view/View;Lq2/j;)V
    .locals 2

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bean"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p2, Lq2/j;->M:I

    .line 12
    .line 13
    const/16 v1, 0x1e

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/v5$j;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 18
    .line 19
    iget-object p2, p2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "bean.keyNameIcon"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, p2}, Lcom/padtool/geekgamer/xnew/v5;->a0(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/v5$j;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/v5;->n1()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v1, 0x39

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/v5$j;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, p2, v0}, Lcom/padtool/geekgamer/xnew/v5;->Y(Lq2/j;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/v5$j;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/v5;->n1()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/v5$j;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 52
    .line 53
    invoke-static {v0, p1, p2}, Lcom/padtool/geekgamer/xnew/v5;->B(Lcom/padtool/geekgamer/xnew/v5;Landroid/view/View;Lq2/j;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/v5$j;->this$0:Lcom/padtool/geekgamer/xnew/v5;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/v5;->V0()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lq2/j;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/padtool/geekgamer/xnew/v5$j;->a(Landroid/view/View;Lq2/j;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 9
    .line 10
    return-object p1
.end method
