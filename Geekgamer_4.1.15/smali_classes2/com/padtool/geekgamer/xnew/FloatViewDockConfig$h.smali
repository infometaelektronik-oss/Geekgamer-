.class final Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$h;
.super Lkotlin/jvm/internal/o;
.source "FloatViewDockConfig.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->K1()V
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
.field final synthetic $ref:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Lh4/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $this_run:Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;

.field final synthetic $unit:Lkotlin/jvm/internal/y;

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;",
            "Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;",
            "Lkotlin/jvm/internal/b0<",
            "Lh4/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/internal/y;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$h;->this$0:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$h;->$this_run:Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$h;->$ref:Lkotlin/jvm/internal/b0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$h;->$unit:Lkotlin/jvm/internal/y;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$h;->this$0:Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$h;->$this_run:Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->tvMacroInterval:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v2, "tvMacroInterval"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$h;->$ref:Lkotlin/jvm/internal/b0;

    .line 13
    .line 14
    iget-object v2, v2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lh4/p;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v3, p0, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$h;->$unit:Lkotlin/jvm/internal/y;

    .line 23
    .line 24
    iget v3, v3, Lkotlin/jvm/internal/y;->element:F

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v2, p1, v3}, Lh4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;->K0(Lcom/padtool/geekgamer/xnew/FloatViewDockConfig;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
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
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/xnew/FloatViewDockConfig$h;->a(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 11
    .line 12
    return-object p1
.end method
