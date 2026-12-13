.class final Lcom/zhiwan/module_recordscreen/ui/ai/o$g;
.super Lkotlin/jvm/internal/o;
.source "FloatViewBackpackSetting.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/ui/ai/o;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lz3/z;",
        "invoke",
        "()V",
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
.field final synthetic $this_with:Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

.field final synthetic this$0:Lcom/zhiwan/module_recordscreen/ui/ai/o;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;Lcom/zhiwan/module_recordscreen/ui/ai/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o$g;->$this_with:Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o$g;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/o;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/o$g;->invoke()V

    sget-object v0, Lz3/z;->a:Lz3/z;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o$g;->$this_with:Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

    iget-object v0, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->right:Landroid/widget/ImageView;

    const-string v1, "right"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/zhiwan/library_base/ext/a;->c(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o$g;->$this_with:Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;

    iget-object v0, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenBackpackSetBinding;->layoutBox:Lcom/zhiwan/module_recordscreen/ui/BoxLayout;

    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o$g;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/o;

    invoke-static {v1}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->j(Lcom/zhiwan/module_recordscreen/ui/ai/o;)I

    move-result v1

    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/o$g;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/o;

    invoke-static {v2}, Lcom/zhiwan/module_recordscreen/ui/ai/o;->i(Lcom/zhiwan/module_recordscreen/ui/ai/o;)I

    move-result v2

    const-string v3, "R"

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/zhiwan/module_recordscreen/ui/BoxLayout;->h(Ljava/lang/String;III)V

    return-void
.end method
