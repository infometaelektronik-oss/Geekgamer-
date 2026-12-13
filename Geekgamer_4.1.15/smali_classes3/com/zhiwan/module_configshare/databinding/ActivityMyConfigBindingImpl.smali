.class public Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;
.super Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;
.source "ActivityMyConfigBindingImpl.java"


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

.field private final mboundView3:Landroidx/constraintlayout/widget/Group;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mboundView7:Landroidx/constraintlayout/widget/Group;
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
    sput-object v0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/zhiwan/module_configshare/R$id;->cl_toolbar:I

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_back:I

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_title:I

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_import:I

    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/zhiwan/module_configshare/R$id;->ll_notice:I

    .line 37
    .line 38
    const/16 v2, 0xd

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_notice:I

    .line 44
    .line 45
    const/16 v2, 0xe

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/zhiwan/module_configshare/R$id;->rv_game_list:I

    .line 51
    .line 52
    const/16 v2, 0xf

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    .line 56
    .line 57
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_remote:I

    .line 58
    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_remote:I

    .line 65
    .line 66
    const/16 v2, 0x11

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_remote_cancel:I

    .line 72
    .line 73
    const/16 v2, 0x12

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_remote_share:I

    .line 79
    .line 80
    const/16 v2, 0x13

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_remote_download:I

    .line 86
    .line 87
    const/16 v2, 0x14

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    .line 91
    .line 92
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_remote_del:I

    .line 93
    .line 94
    const/16 v2, 0x15

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_remote_all:I

    .line 100
    .line 101
    const/16 v2, 0x16

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 104
    .line 105
    .line 106
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_local:I

    .line 107
    .line 108
    const/16 v2, 0x17

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 111
    .line 112
    .line 113
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_local:I

    .line 114
    .line 115
    const/16 v2, 0x18

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_local_cancel:I

    .line 121
    .line 122
    const/16 v2, 0x19

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 125
    .line 126
    .line 127
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_local_share:I

    .line 128
    .line 129
    const/16 v2, 0x1a

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 132
    .line 133
    .line 134
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_local_upload:I

    .line 135
    .line 136
    const/16 v2, 0x1b

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 139
    .line 140
    .line 141
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_local_del:I

    .line 142
    .line 143
    const/16 v2, 0x1c

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 146
    .line 147
    .line 148
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_local_all:I

    .line 149
    .line 150
    const/16 v2, 0x1d

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 153
    .line 154
    .line 155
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
    sget-object v0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1e

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/16 v4, 0x9

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v5, 0xa

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/ImageView;

    const/16 v6, 0x17

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/ImageView;

    const/16 v7, 0x10

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/4 v8, 0x5

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v9, 0xd

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v10, 0x1

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v11, 0x8

    aget-object v11, p3, v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v12, 0x4

    aget-object v12, p3, v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v13, 0xf

    aget-object v13, p3, v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v14, 0xc

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v16, 0x18

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0x1d

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x19

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x1c

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0x6

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x1a

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0x1b

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0xe

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x11

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0x16

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0x12

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x15

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0x14

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/TextView;

    const/16 v28, 0x2

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/TextView;

    const/16 v29, 0x13

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/TextView;

    const/16 v30, 0xb

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v30}, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->llLocalConfig:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->llRemoteConfig:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 6
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    .line 8
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mboundView3:Landroidx/constraintlayout/widget/Group;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    .line 10
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mboundView7:Landroidx/constraintlayout/widget/Group;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->rvConfigLocal:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->rvConfigRemote:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->tvLocalEdit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->tvRemoteEdit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 16
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeConfigViewModelViewStates(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_configshare/e0;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget p1, Lcom/zhiwan/module_configshare/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mDirtyFlags:J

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
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v4, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->mConfigViewModel:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 10
    .line 11
    const-wide/16 v5, 0x7

    .line 12
    .line 13
    and-long v7, v0, v5

    .line 14
    .line 15
    cmp-long v7, v7, v2

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v7, :cond_11

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/zhiwan/module_configshare/MyConfigViewModel;->getViewStates()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v9

    .line 29
    :goto_0
    invoke-virtual {p0, v8, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v9, v4

    .line 39
    check-cast v9, Lcom/zhiwan/module_configshare/e0;

    .line 40
    .line 41
    :cond_1
    if-eqz v9, :cond_2

    .line 42
    .line 43
    invoke-virtual {v9}, Lcom/zhiwan/module_configshare/e0;->o()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v9}, Lcom/zhiwan/module_configshare/e0;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual {v9}, Lcom/zhiwan/module_configshare/e0;->n()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {v9}, Lcom/zhiwan/module_configshare/e0;->q()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-virtual {v9}, Lcom/zhiwan/module_configshare/e0;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v4, v8

    .line 65
    move v9, v4

    .line 66
    move v10, v9

    .line 67
    move v11, v10

    .line 68
    move v12, v11

    .line 69
    :goto_1
    if-eqz v7, :cond_4

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const-wide/16 v13, 0x400

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-wide/16 v13, 0x200

    .line 77
    .line 78
    :goto_2
    or-long/2addr v0, v13

    .line 79
    :cond_4
    and-long v13, v0, v5

    .line 80
    .line 81
    cmp-long v7, v13, v2

    .line 82
    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    const-wide/16 v13, 0x4000

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const-wide/16 v13, 0x2000

    .line 91
    .line 92
    :goto_3
    or-long/2addr v0, v13

    .line 93
    :cond_6
    and-long v13, v0, v5

    .line 94
    .line 95
    cmp-long v7, v13, v2

    .line 96
    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    if-eqz v11, :cond_7

    .line 100
    .line 101
    const-wide/16 v13, 0x10

    .line 102
    .line 103
    or-long/2addr v0, v13

    .line 104
    const-wide/16 v13, 0x100

    .line 105
    .line 106
    or-long/2addr v0, v13

    .line 107
    const-wide/16 v13, 0x1000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    const-wide/16 v13, 0x8

    .line 111
    .line 112
    or-long/2addr v0, v13

    .line 113
    const-wide/16 v13, 0x80

    .line 114
    .line 115
    or-long/2addr v0, v13

    .line 116
    const-wide/16 v13, 0x800

    .line 117
    .line 118
    :goto_4
    or-long/2addr v0, v13

    .line 119
    :cond_8
    and-long v13, v0, v5

    .line 120
    .line 121
    cmp-long v7, v13, v2

    .line 122
    .line 123
    if-eqz v7, :cond_a

    .line 124
    .line 125
    if-eqz v12, :cond_9

    .line 126
    .line 127
    const-wide/16 v13, 0x40

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    const-wide/16 v13, 0x20

    .line 131
    .line 132
    :goto_5
    or-long/2addr v0, v13

    .line 133
    :cond_a
    and-long v13, v0, v5

    .line 134
    .line 135
    cmp-long v7, v13, v2

    .line 136
    .line 137
    if-eqz v7, :cond_c

    .line 138
    .line 139
    if-eqz v9, :cond_b

    .line 140
    .line 141
    const-wide/32 v13, 0x10000

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_b
    const-wide/32 v13, 0x8000

    .line 146
    .line 147
    .line 148
    :goto_6
    or-long/2addr v0, v13

    .line 149
    :cond_c
    const/16 v7, 0x8

    .line 150
    .line 151
    if-eqz v4, :cond_d

    .line 152
    .line 153
    move v4, v8

    .line 154
    goto :goto_7

    .line 155
    :cond_d
    move v4, v7

    .line 156
    :goto_7
    if-eqz v10, :cond_e

    .line 157
    .line 158
    move v10, v8

    .line 159
    goto :goto_8

    .line 160
    :cond_e
    move v10, v7

    .line 161
    :goto_8
    xor-int/lit8 v13, v11, 0x1

    .line 162
    .line 163
    xor-int/lit8 v14, v11, 0x1

    .line 164
    .line 165
    if-eqz v12, :cond_f

    .line 166
    .line 167
    move v12, v8

    .line 168
    goto :goto_9

    .line 169
    :cond_f
    move v12, v7

    .line 170
    :goto_9
    if-eqz v9, :cond_10

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_10
    move v8, v7

    .line 174
    :goto_a
    move v7, v4

    .line 175
    move v9, v8

    .line 176
    move v4, v11

    .line 177
    move v8, v13

    .line 178
    goto :goto_b

    .line 179
    :cond_11
    move v4, v8

    .line 180
    move v7, v4

    .line 181
    move v9, v7

    .line 182
    move v10, v9

    .line 183
    move v11, v10

    .line 184
    move v12, v11

    .line 185
    move v14, v12

    .line 186
    :goto_b
    and-long/2addr v0, v5

    .line 187
    cmp-long v0, v0, v2

    .line 188
    .line 189
    if-eqz v0, :cond_12

    .line 190
    .line 191
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->llLocalConfig:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    int-to-float v1, v8

    .line 194
    invoke-static {v0, v1}, Lc3/a;->e(Landroid/view/View;F)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->llLocalConfig:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    invoke-static {v0, v14}, Lc3/a;->g(Landroid/view/View;Z)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->llRemoteConfig:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    int-to-float v1, v11

    .line 205
    invoke-static {v0, v1}, Lc3/a;->e(Landroid/view/View;F)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->llRemoteConfig:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-static {v0, v4}, Lc3/a;->g(Landroid/view/View;Z)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mboundView3:Landroidx/constraintlayout/widget/Group;

    .line 214
    .line 215
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mboundView7:Landroidx/constraintlayout/widget/Group;

    .line 219
    .line 220
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->rvConfigLocal:Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    .line 225
    invoke-static {v0, v14}, Lc3/a;->f(Landroid/view/View;Z)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->rvConfigRemote:Landroidx/recyclerview/widget/RecyclerView;

    .line 229
    .line 230
    invoke-static {v0, v4}, Lc3/a;->f(Landroid/view/View;Z)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->tvLocalEdit:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->tvRemoteEdit:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :cond_12
    return-void

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->onChangeConfigViewModelViewStates(Landroidx/lifecycle/LiveData;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setConfigViewModel(Lcom/zhiwan/module_configshare/MyConfigViewModel;)V
    .locals 4
    .param p1    # Lcom/zhiwan/module_configshare/MyConfigViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBinding;->mConfigViewModel:Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/zhiwan/module_configshare/a;->d:I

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
    sget v0, Lcom/zhiwan/module_configshare/a;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/zhiwan/module_configshare/MyConfigViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/zhiwan/module_configshare/databinding/ActivityMyConfigBindingImpl;->setConfigViewModel(Lcom/zhiwan/module_configshare/MyConfigViewModel;)V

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
