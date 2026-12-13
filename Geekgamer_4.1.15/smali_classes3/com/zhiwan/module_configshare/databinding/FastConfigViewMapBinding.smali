.class public abstract Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FastConfigViewMapBinding.java"


# instance fields
.field public final ivSensitivityAdd:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivSensitivitySub:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sensitivitySeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final swLiftSide:Landroid/widget/Switch;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvFundescClicksButton:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvFundescClicksSwitchTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvLiftSide:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvName:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSensitivity:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvSensitivityTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvToggleKey:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/widget/Switch;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->ivSensitivityAdd:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->ivSensitivitySub:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->sensitivitySeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->swLiftSide:Landroid/widget/Switch;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->tvFundescClicksButton:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->tvFundescClicksSwitchTitle:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->tvLiftSide:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->tvName:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->tvSensitivity:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->tvSensitivityTitle:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->tvToggleKey:Landroid/widget/TextView;

    .line 25
    .line 26
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lcom/zhiwan/module_configshare/R$layout;->fast_config_view_map:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lcom/zhiwan/module_configshare/R$layout;->fast_config_view_map:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget v0, Lcom/zhiwan/module_configshare/R$layout;->fast_config_view_map:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    return-object p0
.end method
