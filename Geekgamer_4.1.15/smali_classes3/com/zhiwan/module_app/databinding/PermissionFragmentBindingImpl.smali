.class public Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;
.super Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;
.source "PermissionFragmentBindingImpl.java"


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

.field private final mboundView0:Landroid/widget/LinearLayout;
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
    sput-object v0, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/zhiwan/module_app/R$id;->iv_back:I

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/zhiwan/module_app/R$id;->cl_float:I

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_float:I

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_float_desc:I

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    .line 32
    .line 33
    sget v1, Lcom/zhiwan/module_app/R$id;->cl_usage:I

    .line 34
    .line 35
    const/16 v2, 0x9

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_usage:I

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 45
    .line 46
    .line 47
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_usage_desc:I

    .line 48
    .line 49
    const/16 v2, 0xb

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 52
    .line 53
    .line 54
    sget v1, Lcom/zhiwan/module_app/R$id;->cl_location:I

    .line 55
    .line 56
    const/16 v2, 0xc

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 59
    .line 60
    .line 61
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_location:I

    .line 62
    .line 63
    const/16 v2, 0xd

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    .line 67
    .line 68
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_location_desc:I

    .line 69
    .line 70
    const/16 v2, 0xe

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 73
    .line 74
    .line 75
    sget v1, Lcom/zhiwan/module_app/R$id;->cl_limit:I

    .line 76
    .line 77
    const/16 v2, 0xf

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 80
    .line 81
    .line 82
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_limit:I

    .line 83
    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 87
    .line 88
    .line 89
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_limit_desc:I

    .line 90
    .line 91
    const/16 v2, 0x11

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    sget v1, Lcom/zhiwan/module_app/R$id;->cl_detail:I

    .line 97
    .line 98
    const/16 v2, 0x12

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 101
    .line 102
    .line 103
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_detail:I

    .line 104
    .line 105
    const/16 v2, 0x13

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 108
    .line 109
    .line 110
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_detail_desc:I

    .line 111
    .line 112
    const/16 v2, 0x14

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 115
    .line 116
    .line 117
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_detail_go:I

    .line 118
    .line 119
    const/16 v2, 0x15

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 122
    .line 123
    .line 124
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
    sget-object v0, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x16

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/16 v4, 0x12

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x6

    aget-object v5, p3, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v6, 0xf

    aget-object v6, p3, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0xc

    aget-object v7, p3, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x9

    aget-object v8, p3, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x5

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0x13

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0x14

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0x15

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/TextView;

    const/4 v13, 0x7

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0x8

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v16, 0x1

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0x10

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x11

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x4

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0xd

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0xe

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0x3

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0xa

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0xb

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0x2

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v24}, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->mDirtyFlags:J

    const/4 v0, 0x0

    .line 4
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvFloatGo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLimitGo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLocationGo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvUsageGo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 10
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeModelViewStates(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/permission/j;",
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
    iget-wide p1, p0, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->mDirtyFlags:J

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->mModel:Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x7

    .line 14
    .line 15
    and-long v8, v2, v6

    .line 16
    .line 17
    cmp-long v8, v8, v4

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v8, :cond_13

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;->getViewStates()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v9

    .line 31
    :goto_0
    invoke-virtual {v1, v10, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v9, v0

    .line 41
    check-cast v9, Lcom/zhiwan/module_app/ui/permission/j;

    .line 42
    .line 43
    :cond_1
    if-eqz v9, :cond_2

    .line 44
    .line 45
    invoke-virtual {v9}, Lcom/zhiwan/module_app/ui/permission/j;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {v9}, Lcom/zhiwan/module_app/ui/permission/j;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v9}, Lcom/zhiwan/module_app/ui/permission/j;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-virtual {v9}, Lcom/zhiwan/module_app/ui/permission/j;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v0, v10

    .line 63
    move v9, v0

    .line 64
    move v11, v9

    .line 65
    :goto_1
    if-eqz v8, :cond_4

    .line 66
    .line 67
    if-eqz v10, :cond_3

    .line 68
    .line 69
    const-wide/16 v12, 0x10

    .line 70
    .line 71
    or-long/2addr v2, v12

    .line 72
    const-wide/16 v12, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-wide/16 v12, 0x8

    .line 76
    .line 77
    or-long/2addr v2, v12

    .line 78
    const-wide/16 v12, 0x80

    .line 79
    .line 80
    :goto_2
    or-long/2addr v2, v12

    .line 81
    :cond_4
    and-long v12, v2, v6

    .line 82
    .line 83
    cmp-long v8, v12, v4

    .line 84
    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    const-wide/16 v12, 0x4000

    .line 90
    .line 91
    or-long/2addr v2, v12

    .line 92
    const-wide/32 v12, 0x40000

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const-wide/16 v12, 0x2000

    .line 97
    .line 98
    or-long/2addr v2, v12

    .line 99
    const-wide/32 v12, 0x20000

    .line 100
    .line 101
    .line 102
    :goto_3
    or-long/2addr v2, v12

    .line 103
    :cond_6
    and-long v12, v2, v6

    .line 104
    .line 105
    cmp-long v8, v12, v4

    .line 106
    .line 107
    if-eqz v8, :cond_8

    .line 108
    .line 109
    if-eqz v11, :cond_7

    .line 110
    .line 111
    const-wide/16 v12, 0x40

    .line 112
    .line 113
    or-long/2addr v2, v12

    .line 114
    const-wide/16 v12, 0x400

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    const-wide/16 v12, 0x20

    .line 118
    .line 119
    or-long/2addr v2, v12

    .line 120
    const-wide/16 v12, 0x200

    .line 121
    .line 122
    :goto_4
    or-long/2addr v2, v12

    .line 123
    :cond_8
    and-long v12, v2, v6

    .line 124
    .line 125
    cmp-long v8, v12, v4

    .line 126
    .line 127
    if-eqz v8, :cond_a

    .line 128
    .line 129
    if-eqz v9, :cond_9

    .line 130
    .line 131
    const-wide/16 v12, 0x1000

    .line 132
    .line 133
    or-long/2addr v2, v12

    .line 134
    const-wide/32 v12, 0x10000

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    const-wide/16 v12, 0x800

    .line 139
    .line 140
    or-long/2addr v2, v12

    .line 141
    const-wide/32 v12, 0x8000

    .line 142
    .line 143
    .line 144
    :goto_5
    or-long/2addr v2, v12

    .line 145
    :cond_a
    iget-object v8, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvFloatGo:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v10, :cond_b

    .line 152
    .line 153
    sget v12, Lcom/zhiwan/module_app/R$string;->a_turned_on:I

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_b
    sget v12, Lcom/zhiwan/module_app/R$string;->a_to_turn_on:I

    .line 157
    .line 158
    :goto_6
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-eqz v10, :cond_c

    .line 163
    .line 164
    iget-object v10, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvFloatGo:Landroid/widget/TextView;

    .line 165
    .line 166
    sget v12, Lcom/zhiwan/module_app/R$color;->permission_allow:I

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_c
    iget-object v10, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvFloatGo:Landroid/widget/TextView;

    .line 170
    .line 171
    sget v12, Lcom/zhiwan/module_app/R$color;->permission_no_allow:I

    .line 172
    .line 173
    :goto_7
    invoke-static {v10, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    iget-object v12, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLimitGo:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    sget v13, Lcom/zhiwan/module_app/R$string;->a_turned_on:I

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_d
    sget v13, Lcom/zhiwan/module_app/R$string;->a_to_turn_on:I

    .line 189
    .line 190
    :goto_8
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLimitGo:Landroid/widget/TextView;

    .line 197
    .line 198
    sget v13, Lcom/zhiwan/module_app/R$color;->permission_allow:I

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_e
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLimitGo:Landroid/widget/TextView;

    .line 202
    .line 203
    sget v13, Lcom/zhiwan/module_app/R$color;->permission_no_allow:I

    .line 204
    .line 205
    :goto_9
    invoke-static {v0, v13}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-object v13, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvUsageGo:Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz v11, :cond_f

    .line 212
    .line 213
    sget v14, Lcom/zhiwan/module_app/R$color;->permission_allow:I

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_f
    sget v14, Lcom/zhiwan/module_app/R$color;->permission_no_allow:I

    .line 217
    .line 218
    :goto_a
    invoke-static {v13, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-eqz v11, :cond_10

    .line 223
    .line 224
    iget-object v11, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvUsageGo:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    sget v14, Lcom/zhiwan/module_app/R$string;->a_turned_on:I

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_10
    iget-object v11, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvUsageGo:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    sget v14, Lcom/zhiwan/module_app/R$string;->a_to_turn_on:I

    .line 240
    .line 241
    :goto_b
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iget-object v14, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLocationGo:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    if-eqz v9, :cond_11

    .line 252
    .line 253
    sget v15, Lcom/zhiwan/module_app/R$string;->a_turned_on:I

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_11
    sget v15, Lcom/zhiwan/module_app/R$string;->a_to_turn_on:I

    .line 257
    .line 258
    :goto_c
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    if-eqz v9, :cond_12

    .line 263
    .line 264
    iget-object v9, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLocationGo:Landroid/widget/TextView;

    .line 265
    .line 266
    sget v15, Lcom/zhiwan/module_app/R$color;->permission_allow:I

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_12
    iget-object v9, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLocationGo:Landroid/widget/TextView;

    .line 270
    .line 271
    sget v15, Lcom/zhiwan/module_app/R$color;->permission_no_allow:I

    .line 272
    .line 273
    :goto_d
    invoke-static {v9, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    move/from16 v16, v9

    .line 278
    .line 279
    move-object v9, v8

    .line 280
    move/from16 v8, v16

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_13
    move-object v11, v9

    .line 284
    move-object v12, v11

    .line 285
    move-object v14, v12

    .line 286
    move v0, v10

    .line 287
    move v8, v0

    .line 288
    move v13, v8

    .line 289
    :goto_e
    and-long/2addr v2, v6

    .line 290
    cmp-long v2, v2, v4

    .line 291
    .line 292
    if-eqz v2, :cond_14

    .line 293
    .line 294
    iget-object v2, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvFloatGo:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-static {v2, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvFloatGo:Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLimitGo:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-static {v2, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLimitGo:Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLocationGo:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvLocationGo:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvUsageGo:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->tvUsageGo:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    .line 333
    .line 334
    :cond_14
    return-void

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x4

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->mDirtyFlags:J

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
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->onChangeModelViewStates(Landroidx/lifecycle/LiveData;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setModel(Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;)V
    .locals 4
    .param p1    # Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/databinding/PermissionFragmentBinding;->mModel:Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/zhiwan/module_app/a;->g:I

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
    sget v0, Lcom/zhiwan/module_app/a;->g:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/zhiwan/module_app/databinding/PermissionFragmentBindingImpl;->setModel(Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;)V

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
