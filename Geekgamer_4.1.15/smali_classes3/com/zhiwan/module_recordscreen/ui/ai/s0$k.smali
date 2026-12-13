.class final Lcom/zhiwan/module_recordscreen/ui/ai/s0$k;
.super Lkotlin/jvm/internal/o;
.source "FloatViewParameterSetting.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/ui/ai/s0;->s0()V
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
.field final synthetic this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/ui/ai/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$k;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/ai/s0$k;->invoke()V

    sget-object v0, Lz3/z;->a:Lz3/z;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$k;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->z(Lcom/zhiwan/module_recordscreen/ui/ai/s0;I)V

    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$k;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->q(Lcom/zhiwan/module_recordscreen/ui/ai/s0;)Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;->tvDeviceType:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$k;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    invoke-virtual {v1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->M()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/zhiwan/module_recordscreen/R$string;->sc_phone:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget-object v0, Ll3/a;->a:Ll3/a;

    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$k;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    invoke-static {v1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->s(Lcom/zhiwan/module_recordscreen/ui/ai/s0;)I

    move-result v1

    invoke-virtual {v0, v1}, Ll3/a;->A0(I)V

    .line 5
    sget-object v0, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Y:Lcom/zhiwan/module_recordscreen/RecordScreenService$a;

    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->a()Lcom/zhiwan/module_recordscreen/RecordScreenService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$k;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    invoke-static {v1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->s(Lcom/zhiwan/module_recordscreen/ui/ai/s0;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->G0(I)V

    .line 6
    :cond_0
    sget-object v0, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$k;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    invoke-static {v1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->s(Lcom/zhiwan/module_recordscreen/ui/ai/s0;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zhiwan/module_recordscreen/SocketService;->j1(I)V

    .line 7
    :cond_1
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$k;->this$0:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    invoke-static {v1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->s(Lcom/zhiwan/module_recordscreen/ui/ai/s0;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J1(I)V

    :cond_2
    return-void
.end method
