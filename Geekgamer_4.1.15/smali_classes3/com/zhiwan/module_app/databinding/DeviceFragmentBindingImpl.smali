.class public Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;
.super Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;
.source "DeviceFragmentBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_debug:I

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_title:I

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_add:I

    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/zhiwan/module_app/R$id;->view_pager_container:I

    .line 30
    .line 31
    const/16 v2, 0xd

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/zhiwan/module_app/R$id;->viewPager:I

    .line 37
    .line 38
    const/16 v2, 0xe

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    sget v1, Lcom/zhiwan/module_app/R$id;->indicator:I

    .line 44
    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/zhiwan/module_app/R$id;->cl_standard_handle:I

    .line 51
    .line 52
    const/16 v2, 0x10

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    .line 56
    .line 57
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_standard_handle_desc:I

    .line 58
    .line 59
    const/16 v2, 0x11

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_standard_handle_go:I

    .line 65
    .line 66
    const/16 v2, 0x12

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    sget v1, Lcom/zhiwan/module_app/R$id;->cl_permission:I

    .line 72
    .line 73
    const/16 v2, 0x13

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_permission_desc:I

    .line 79
    .line 80
    const/16 v2, 0x14

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_permission_go:I

    .line 86
    .line 87
    const/16 v2, 0x15

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    .line 91
    .line 92
    sget v1, Lcom/zhiwan/module_app/R$id;->cl_active:I

    .line 93
    .line 94
    const/16 v2, 0x16

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_my_game:I

    .line 100
    .line 101
    const/16 v2, 0x17

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 104
    .line 105
    .line 106
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_add_game:I

    .line 107
    .line 108
    const/16 v2, 0x18

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 111
    .line 112
    .line 113
    sget v1, Lcom/zhiwan/module_app/R$id;->recyclerView:I

    .line 114
    .line 115
    const/16 v2, 0x19

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_icp_filing:I

    .line 121
    .line 122
    const/16 v2, 0x1a

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroidx/databinding/DataBindingComponent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1b

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x3

    const/16 v4, 0x16

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x4

    aget-object v5, p3, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x7

    aget-object v6, p3, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x13

    aget-object v7, p3, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x10

    aget-object v8, p3, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v9, 0xf

    aget-object v9, p3, v9

    check-cast v9, Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView;

    const/16 v10, 0x19

    aget-object v10, p3, v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x2

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/TextView;

    const/4 v12, 0x3

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/TextView;

    const/16 v13, 0xc

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0x18

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v16, 0x1

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0xa

    aget-object v16, p3, v16

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v17, 0x1a

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x17

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0x6

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x9

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0x5

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0x8

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x14

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0x15

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0x11

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x12

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0xb

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/TextView;

    const/16 v28, 0xe

    aget-object v28, p3, v28

    check-cast v28, Landroidx/viewpager2/widget/ViewPager2;

    const/16 v29, 0xd

    aget-object v29, p3, v29

    check-cast v29, Lcom/zhiwan/library_base/ui/weidget/ViewPager2Container;

    invoke-direct/range {v0 .. v29}, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/zhiwan/library_base/ui/weidget/CircleIndicatorView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;Lcom/zhiwan/library_base/ui/weidget/ViewPager2Container;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clNotic:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clNotic2:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 6
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvActiveDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvActiveGo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAiModel:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvNoticDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvNoticDesc2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvNoticTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvNoticTitle2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 15
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeMainViewModelDeviceModelActive(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/a;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget p1, Lcom/zhiwan/module_app/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private onChangeMainViewModelShowNotice(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/h;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget p1, Lcom/zhiwan/module_app/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private onChangeMainViewModelShowNotice2(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/h;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget p1, Lcom/zhiwan/module_app/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method


# virtual methods
.method protected executeBindings()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->mMainViewModel:Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x1f

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0x19

    .line 19
    .line 20
    const-wide/16 v9, 0x1a

    .line 21
    .line 22
    const-wide/16 v11, 0x1c

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v6, :cond_19

    .line 26
    .line 27
    and-long v15, v2, v7

    .line 28
    .line 29
    cmp-long v6, v15, v4

    .line 30
    .line 31
    if-eqz v6, :cond_6

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->getShowNotice2()Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v16

    .line 39
    move-object/from16 v14, v16

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v14, 0x0

    .line 43
    :goto_0
    invoke-virtual {v1, v13, v14}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 44
    .line 45
    .line 46
    if-eqz v14, :cond_1

    .line 47
    .line 48
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    check-cast v14, Lcom/zhiwan/module_app/ui/h;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v14, 0x0

    .line 56
    :goto_1
    if-eqz v14, :cond_2

    .line 57
    .line 58
    invoke-virtual {v14}, Lcom/zhiwan/module_app/ui/h;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    invoke-virtual {v14}, Lcom/zhiwan/module_app/ui/h;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v18

    .line 66
    invoke-virtual {v14}, Lcom/zhiwan/module_app/ui/h;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move/from16 v18, v13

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    :goto_2
    if-eqz v6, :cond_4

    .line 77
    .line 78
    if-eqz v18, :cond_3

    .line 79
    .line 80
    const-wide/16 v19, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const-wide/16 v19, 0x80

    .line 84
    .line 85
    :goto_3
    or-long v2, v2, v19

    .line 86
    .line 87
    :cond_4
    if-eqz v18, :cond_5

    .line 88
    .line 89
    move v6, v13

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v6, 0x8

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v6, v13

    .line 95
    const/4 v14, 0x0

    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    :goto_4
    and-long v18, v2, v9

    .line 99
    .line 100
    cmp-long v18, v18, v4

    .line 101
    .line 102
    const/4 v13, 0x1

    .line 103
    if-eqz v18, :cond_d

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->getShowNotice()Landroidx/lifecycle/LiveData;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    move-object/from16 v15, v20

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    const/4 v15, 0x0

    .line 115
    :goto_5
    invoke-virtual {v1, v13, v15}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 116
    .line 117
    .line 118
    if-eqz v15, :cond_8

    .line 119
    .line 120
    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    check-cast v15, Lcom/zhiwan/module_app/ui/h;

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    const/4 v15, 0x0

    .line 128
    :goto_6
    if-eqz v15, :cond_9

    .line 129
    .line 130
    invoke-virtual {v15}, Lcom/zhiwan/module_app/ui/h;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v21

    .line 134
    invoke-virtual {v15}, Lcom/zhiwan/module_app/ui/h;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v22

    .line 138
    invoke-virtual {v15}, Lcom/zhiwan/module_app/ui/h;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    const/4 v15, 0x0

    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    :goto_7
    if-eqz v18, :cond_b

    .line 149
    .line 150
    if-eqz v15, :cond_a

    .line 151
    .line 152
    const-wide/16 v23, 0x1000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_a
    const-wide/16 v23, 0x800

    .line 156
    .line 157
    :goto_8
    or-long v2, v2, v23

    .line 158
    .line 159
    :cond_b
    if-eqz v15, :cond_c

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    goto :goto_9

    .line 163
    :cond_c
    const/16 v15, 0x8

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_d
    const/4 v15, 0x0

    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    :goto_9
    and-long v23, v2, v11

    .line 172
    .line 173
    cmp-long v18, v23, v4

    .line 174
    .line 175
    if-eqz v18, :cond_18

    .line 176
    .line 177
    if-eqz v0, :cond_e

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->getDeviceModelActive()Landroidx/lifecycle/LiveData;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_a

    .line 184
    :cond_e
    const/4 v0, 0x0

    .line 185
    :goto_a
    const/4 v7, 0x2

    .line 186
    invoke-virtual {v1, v7, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 187
    .line 188
    .line 189
    if-eqz v0, :cond_f

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/zhiwan/module_app/ui/a;

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_f
    const/4 v0, 0x0

    .line 199
    :goto_b
    if-eqz v0, :cond_10

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/a;->n()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/a;->c()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/a;->d()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    move-object/from16 v16, v8

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_10
    const/4 v0, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    :goto_c
    if-eqz v18, :cond_12

    .line 221
    .line 222
    if-eqz v7, :cond_11

    .line 223
    .line 224
    const-wide/16 v25, 0x400

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_11
    const-wide/16 v25, 0x200

    .line 228
    .line 229
    :goto_d
    or-long v2, v2, v25

    .line 230
    .line 231
    :cond_12
    if-eqz v7, :cond_13

    .line 232
    .line 233
    iget-object v7, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAiModel:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    sget v8, Lcom/zhiwan/module_app/R$string;->a_screen_recognition:I

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_13
    iget-object v7, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAiModel:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    sget v8, Lcom/zhiwan/module_app/R$string;->a_activation_recognition:I

    .line 249
    .line 250
    :goto_e
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    if-ne v0, v13, :cond_14

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_14
    const/4 v13, 0x0

    .line 258
    :goto_f
    and-long v18, v2, v11

    .line 259
    .line 260
    cmp-long v0, v18, v4

    .line 261
    .line 262
    if-eqz v0, :cond_16

    .line 263
    .line 264
    if-eqz v13, :cond_15

    .line 265
    .line 266
    const-wide/16 v18, 0x40

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_15
    const-wide/16 v18, 0x20

    .line 270
    .line 271
    :goto_10
    or-long v2, v2, v18

    .line 272
    .line 273
    :cond_16
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvActiveGo:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v13, :cond_17

    .line 280
    .line 281
    sget v8, Lcom/zhiwan/module_app/R$string;->m_activated:I

    .line 282
    .line 283
    goto :goto_11

    .line 284
    :cond_17
    sget v8, Lcom/zhiwan/module_app/R$string;->m_inactive:I

    .line 285
    .line 286
    :goto_11
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object/from16 v27, v0

    .line 291
    .line 292
    move-object/from16 v28, v7

    .line 293
    .line 294
    move-object v7, v14

    .line 295
    move v13, v15

    .line 296
    move-object/from16 v15, v16

    .line 297
    .line 298
    move-object/from16 v8, v17

    .line 299
    .line 300
    move-object/from16 v0, v21

    .line 301
    .line 302
    move-object/from16 v14, v22

    .line 303
    .line 304
    goto :goto_13

    .line 305
    :cond_18
    move-object v7, v14

    .line 306
    move v13, v15

    .line 307
    move-object/from16 v8, v17

    .line 308
    .line 309
    move-object/from16 v0, v21

    .line 310
    .line 311
    move-object/from16 v14, v22

    .line 312
    .line 313
    goto :goto_12

    .line 314
    :cond_19
    const/4 v0, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v7, 0x0

    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    :goto_12
    const/4 v15, 0x0

    .line 321
    const/16 v27, 0x0

    .line 322
    .line 323
    const/16 v28, 0x0

    .line 324
    .line 325
    :goto_13
    and-long/2addr v9, v2

    .line 326
    cmp-long v9, v9, v4

    .line 327
    .line 328
    if-eqz v9, :cond_1a

    .line 329
    .line 330
    iget-object v9, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clNotic:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 331
    .line 332
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    iget-object v9, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvNoticDesc:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-static {v9, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    iget-object v9, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvNoticTitle:Landroid/widget/TextView;

    .line 341
    .line 342
    invoke-static {v9, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    :cond_1a
    const-wide/16 v9, 0x19

    .line 346
    .line 347
    and-long/2addr v9, v2

    .line 348
    cmp-long v0, v9, v4

    .line 349
    .line 350
    if-eqz v0, :cond_1b

    .line 351
    .line 352
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clNotic2:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 353
    .line 354
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvNoticDesc2:Landroid/widget/TextView;

    .line 358
    .line 359
    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvNoticTitle2:Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    :cond_1b
    and-long/2addr v2, v11

    .line 368
    cmp-long v0, v2, v4

    .line 369
    .line 370
    if-eqz v0, :cond_1c

    .line 371
    .line 372
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvActiveDesc:Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-static {v0, v15}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvActiveGo:Landroid/widget/TextView;

    .line 378
    .line 379
    move-object/from16 v2, v27

    .line 380
    .line 381
    invoke-static {v0, v2}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAiModel:Landroid/widget/TextView;

    .line 385
    .line 386
    move-object/from16 v7, v28

    .line 387
    .line 388
    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    :cond_1c
    return-void

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->onChangeMainViewModelDeviceModelActive(Landroidx/lifecycle/LiveData;I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    check-cast p2, Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->onChangeMainViewModelShowNotice(Landroidx/lifecycle/LiveData;I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->onChangeMainViewModelShowNotice2(Landroidx/lifecycle/LiveData;I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public setMainViewModel(Lcom/zhiwan/module_app/ui/MainViewModel;)V
    .locals 4
    .param p1    # Lcom/zhiwan/module_app/ui/MainViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->mMainViewModel:Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/zhiwan/module_app/a;->f:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/zhiwan/module_app/a;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/zhiwan/module_app/databinding/DeviceFragmentBindingImpl;->setMainViewModel(Lcom/zhiwan/module_app/ui/MainViewModel;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method
