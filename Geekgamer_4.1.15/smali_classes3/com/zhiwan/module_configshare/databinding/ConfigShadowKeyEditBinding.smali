.class public abstract Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ConfigShadowKeyEditBinding.java"


# instance fields
.field public final alphaSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivAlphaRangeAdd:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivAlphaRangeSub:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivSizeRangeAdd:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivSizeRangeSub:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llRoot:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvCoordinate:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvKeyAlpha:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvKeyAlphaTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvKeySize:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvKeySizeTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatSeekBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    move-object v1, p4

    .line 6
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->alphaSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 7
    .line 8
    move-object v1, p5

    .line 9
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->ivAlphaRangeAdd:Landroid/widget/ImageView;

    .line 10
    .line 11
    move-object v1, p6

    .line 12
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->ivAlphaRangeSub:Landroid/widget/ImageView;

    .line 13
    .line 14
    move-object v1, p7

    .line 15
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->ivSizeRangeAdd:Landroid/widget/ImageView;

    .line 16
    .line 17
    move-object v1, p8

    .line 18
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->ivSizeRangeSub:Landroid/widget/ImageView;

    .line 19
    .line 20
    move-object v1, p9

    .line 21
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->llRoot:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    move-object v1, p10

    .line 24
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->sizeSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 25
    .line 26
    move-object v1, p11

    .line 27
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->tvCoordinate:Landroid/widget/TextView;

    .line 28
    .line 29
    move-object v1, p12

    .line 30
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->tvKeyAlpha:Landroid/widget/TextView;

    .line 31
    .line 32
    move-object v1, p13

    .line 33
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->tvKeyAlphaTitle:Landroid/widget/TextView;

    .line 34
    .line 35
    move-object/from16 v1, p14

    .line 36
    .line 37
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->tvKeySize:Landroid/widget/TextView;

    .line 38
    .line 39
    move-object/from16 v1, p15

    .line 40
    .line 41
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->tvKeySizeTitle:Landroid/widget/TextView;

    .line 42
    .line 43
    move-object/from16 v1, p16

    .line 44
    .line 45
    iput-object v1, v0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->tvTitle:Landroid/widget/TextView;

    .line 46
    .line 47
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;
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
    sget v0, Lcom/zhiwan/module_configshare/R$layout;->config_shadow_key_edit:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;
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

    invoke-static {p0, v0}, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;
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

    invoke-static {p0, p1, p2, v0}, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;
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
    sget v0, Lcom/zhiwan/module_configshare/R$layout;->config_shadow_key_edit:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;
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
    sget v0, Lcom/zhiwan/module_configshare/R$layout;->config_shadow_key_edit:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

    return-object p0
.end method
