.class final Lcom/zhiwan/module_recordscreen/ui/ai/s0$b;
.super Lkotlin/jvm/internal/o;
.source "FloatViewParameterSetting.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/ui/ai/s0;->T()V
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
.field final synthetic $this_with:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

.field final synthetic this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/ui/ai/s0;Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$b;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$b;->$this_with:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$b;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->E(Lcom/zhiwan/module_recordscreen/ui/ai/s0;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/zhiwan/library_base/common/b;->N(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$b;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$b;->$this_with:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;->tvVibartionRange:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v2, "tvVibartionRange"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->D(Lcom/zhiwan/module_recordscreen/ui/ai/s0;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0$b;->a(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 11
    .line 12
    return-object p1
.end method
