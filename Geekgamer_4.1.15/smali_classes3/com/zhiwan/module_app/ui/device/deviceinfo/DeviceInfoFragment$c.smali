.class final Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;
.super Lkotlin/coroutines/jvm/internal/l;
.source "DeviceInfoFragment.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->showWaitDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "Lh4/p<",
        "La6/n0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lz3/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "La6/n0;",
        "Lz3/z;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zhiwan.module_app.ui.device.deviceinfo.DeviceInfoFragment$showWaitDialog$1$1"
    f = "DeviceInfoFragment.kt"
    l = {
        0xe3,
        0xe5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field label:I

.field final synthetic this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILkotlin/coroutines/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lz3/z;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;-><init>(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/n0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;

    sget-object p2, Lz3/z;->a:Lz3/z;

    invoke-virtual {p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La6/n0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->invoke(La6/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$getWaitDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object p1, v2

    .line 52
    :goto_0
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

    .line 58
    .line 59
    new-instance v1, Lcom/zhiwan/library_base/ui/XDialog;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    const-string v6, "activity"

    .line 64
    .line 65
    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget v6, Lcom/zhiwan/module_app/R$layout;->dialog_wait_loading:I

    .line 69
    .line 70
    sget-object v7, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c$a;->b:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c$a;

    .line 71
    .line 72
    invoke-direct {v1, v5, v6, v7}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$setWaitDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$getWaitDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iput v4, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->label:I

    .line 90
    .line 91
    const-wide/16 v4, 0x7d0

    .line 92
    .line 93
    invoke-static {v4, v5, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_6

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$getWaitDialog$p(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    move-object v2, p1

    .line 115
    :cond_7
    if-eqz v2, :cond_8

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 118
    .line 119
    .line 120
    :cond_8
    iput v3, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->label:I

    .line 121
    .line 122
    const-wide/16 v1, 0xc8

    .line 123
    .line 124
    invoke-static {v1, v2, p0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_9

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment$c;->this$0:Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;->access$popUp(Lcom/zhiwan/module_app/ui/device/deviceinfo/DeviceInfoFragment;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 137
    .line 138
    return-object p1
.end method
