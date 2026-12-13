.class public abstract Lcom/zhiwan/module_app/databinding/MyFragmentBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "MyFragmentBinding.java"


# instance fields
.field public final flAbout:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flGuide:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flLogin:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flMyconfig:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flPhoneInfo:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flQa:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ivAvatar:Landroidx/constraintlayout/utils/widget/ImageFilterView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final lineConfig:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final lineGuide:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final lineQa:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mMainModel:Lcom/zhiwan/module_app/ui/MainViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mMyViewModel:Lcom/zhiwan/module_app/ui/my/MyViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final tvAppmodel:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvResmanager:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvUserName:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/utils/widget/ImageFilterView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V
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
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flAbout:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    move-object v1, p5

    .line 9
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flGuide:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    move-object v1, p6

    .line 12
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flLogin:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    move-object v1, p7

    .line 15
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flMyconfig:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    move-object v1, p8

    .line 18
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flPhoneInfo:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    move-object v1, p9

    .line 21
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->flQa:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    move-object v1, p10

    .line 24
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->ivAvatar:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 25
    .line 26
    move-object v1, p11

    .line 27
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->lineConfig:Landroid/view/View;

    .line 28
    .line 29
    move-object v1, p12

    .line 30
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->lineGuide:Landroid/view/View;

    .line 31
    .line 32
    move-object v1, p13

    .line 33
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->lineQa:Landroid/view/View;

    .line 34
    .line 35
    move-object/from16 v1, p14

    .line 36
    .line 37
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->tvAppmodel:Landroid/widget/TextView;

    .line 38
    .line 39
    move-object/from16 v1, p15

    .line 40
    .line 41
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->tvResmanager:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    move-object/from16 v1, p16

    .line 44
    .line 45
    iput-object v1, v0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->tvUserName:Landroid/widget/TextView;

    .line 46
    .line 47
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/zhiwan/module_app/databinding/MyFragmentBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/zhiwan/module_app/databinding/MyFragmentBinding;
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
    sget v0, Lcom/zhiwan/module_app/R$layout;->my_fragment:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/zhiwan/module_app/databinding/MyFragmentBinding;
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

    invoke-static {p0, v0}, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_app/databinding/MyFragmentBinding;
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

    invoke-static {p0, p1, p2, v0}, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/zhiwan/module_app/databinding/MyFragmentBinding;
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
    sget v0, Lcom/zhiwan/module_app/R$layout;->my_fragment:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/zhiwan/module_app/databinding/MyFragmentBinding;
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
    sget v0, Lcom/zhiwan/module_app/R$layout;->my_fragment:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;

    return-object p0
.end method


# virtual methods
.method public getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->mMainModel:Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyViewModel()Lcom/zhiwan/module_app/ui/my/MyViewModel;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/databinding/MyFragmentBinding;->mMyViewModel:Lcom/zhiwan/module_app/ui/my/MyViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract setMainModel(Lcom/zhiwan/module_app/ui/MainViewModel;)V
    .param p1    # Lcom/zhiwan/module_app/ui/MainViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMyViewModel(Lcom/zhiwan/module_app/ui/my/MyViewModel;)V
    .param p1    # Lcom/zhiwan/module_app/ui/my/MyViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
