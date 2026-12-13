.class final Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$i;
.super Lkotlin/jvm/internal/o;
.source "FloatViewFastConfig.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->i2()V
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
.field final synthetic $joystickSensitivityUd:Lkotlin/jvm/internal/z;

.field final synthetic $this_with:Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;Lkotlin/jvm/internal/z;Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$i;->$this_with:Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$i;->$joystickSensitivityUd:Lkotlin/jvm/internal/z;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$i;->this$0:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$i;->$this_with:Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;->tvJoystickSensitivityUdSpeed:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string v0, "tvJoystickSensitivityUdSpeed"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x3f666666    # 0.9f

    .line 11
    .line 12
    .line 13
    const v3, 0x3f99999a    # 1.2f

    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0xc

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$i;->$joystickSensitivityUd:Lkotlin/jvm/internal/z;

    .line 26
    .line 27
    iput p1, v1, Lkotlin/jvm/internal/z;->element:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$i;->this$0:Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$i;->$this_with:Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;->tvJoystickSensitivityUdSpeed:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v1, v2, p1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->Q0(Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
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
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$i;->a(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 11
    .line 12
    return-object p1
.end method
