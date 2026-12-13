.class final Lcom/padtool/geekgamer/xnew/MainActivity$t;
.super Lkotlin/jvm/internal/o;
.source "MainActivity.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity;->showOTAUpgrade(Lcom/zhiwan/library_base/api/aliyun/OTABean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Landroidx/databinding/ViewDataBinding;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/databinding/ViewDataBinding;",
        "it",
        "Lz3/z;",
        "d",
        "(Landroidx/databinding/ViewDataBinding;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;Lcom/zhiwan/library_base/api/aliyun/OTABean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$t;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$t;->$otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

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

.method public static synthetic a(Lcom/padtool/geekgamer/xnew/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$t;->g(Lcom/padtool/geekgamer/xnew/MainActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/xnew/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$t;->h(Lcom/padtool/geekgamer/xnew/MainActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/padtool/geekgamer/xnew/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$t;->e(Lcom/padtool/geekgamer/xnew/MainActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/padtool/geekgamer/xnew/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lx2/c;->a:Lx2/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lx2/c;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getUpgradeDialog$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final g(Lcom/padtool/geekgamer/xnew/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getUpgradeDialog$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final h(Lcom/padtool/geekgamer/xnew/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getUpgradeDialog$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/library_base/ui/XDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMainViewModel(Lcom/padtool/geekgamer/xnew/MainActivity;)Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lcom/zhiwan/module_app/ui/d$o;->a:Lcom/zhiwan/module_app/ui/d$o;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d(Landroidx/databinding/ViewDataBinding;)V
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$t;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$t;->$otaBean:Lcom/zhiwan/library_base/api/aliyun/OTABean;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;->tvNoTips:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;->tvCancel:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;->tvTitle:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v3, "tvTitle"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v2, v3, v4, v5}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;->tvVersionName:Landroid/widget/TextView;

    .line 37
    .line 38
    const-string v6, "tvVersionName"

    .line 39
    .line 40
    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v4, v5}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;->tvContentTitle:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string v6, "tvContentTitle"

    .line 49
    .line 50
    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v4, v5}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;->tvTitle:Landroid/widget/TextView;

    .line 57
    .line 58
    const v3, 0x7f120444

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;->tvVersionName:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x56

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v4, ""

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getVersion()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v5, v4

    .line 94
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;->tvContent:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/zhiwan/library_base/api/aliyun/OTABean;->getJournal_cn()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object v4, v1

    .line 116
    :cond_2
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;->tvNoTips:Landroid/widget/TextView;

    .line 120
    .line 121
    new-instance v2, Lcom/padtool/geekgamer/xnew/a8;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Lcom/padtool/geekgamer/xnew/a8;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;->tvCancel:Landroid/widget/ImageView;

    .line 130
    .line 131
    new-instance v2, Lcom/padtool/geekgamer/xnew/b8;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Lcom/padtool/geekgamer/xnew/b8;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DialogAppUpgradeBinding;->tvConfirm:Landroid/widget/TextView;

    .line 140
    .line 141
    new-instance v1, Lcom/padtool/geekgamer/xnew/c8;

    .line 142
    .line 143
    invoke-direct {v1, v0}, Lcom/padtool/geekgamer/xnew/c8;-><init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$t;->d(Landroidx/databinding/ViewDataBinding;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 7
    .line 8
    return-object p1
.end method
