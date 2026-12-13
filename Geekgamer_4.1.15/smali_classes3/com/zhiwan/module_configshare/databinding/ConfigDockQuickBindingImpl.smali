.class public Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;
.super Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;
.source "ConfigDockQuickBindingImpl.java"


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

.field private final mboundView0:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 9
    .line 10
    const-string v1, "dock_quick_pointer"

    .line 11
    .line 12
    const-string v2, "dock_quick_wasd"

    .line 13
    .line 14
    const-string v3, "dock_quick_push_gun"

    .line 15
    .line 16
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x3

    .line 21
    new-array v3, v2, [I

    .line 22
    .line 23
    fill-array-data v3, :array_0

    .line 24
    .line 25
    .line 26
    new-array v2, v2, [I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->dock_quick_push_gun:I

    .line 30
    .line 31
    aput v5, v2, v4

    .line 32
    .line 33
    sget v4, Lcom/zhiwan/module_configshare/R$layout;->dock_quick_pointer:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aput v4, v2, v5

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    sget v6, Lcom/zhiwan/module_configshare/R$layout;->dock_quick_wasd:I

    .line 40
    .line 41
    aput v6, v2, v4

    .line 42
    .line 43
    invoke-virtual {v0, v5, v1, v3, v2}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/util/SparseIntArray;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 52
    .line 53
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_bg_config_title:I

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 57
    .line 58
    .line 59
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_config_name:I

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 63
    .line 64
    .line 65
    sget v1, Lcom/zhiwan/module_configshare/R$id;->btn_cancel:I

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    sget v1, Lcom/zhiwan/module_configshare/R$id;->btn_save:I

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    sget v1, Lcom/zhiwan/module_configshare/R$id;->ll_item:I

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_push_gun:I

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    .line 91
    .line 92
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_pointer:I

    .line 93
    .line 94
    const/16 v2, 0xb

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_wasd:I

    .line 100
    .line 101
    const/16 v2, 0xc

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 104
    .line 105
    .line 106
    sget v1, Lcom/zhiwan/module_configshare/R$id;->fl_input_key:I

    .line 107
    .line 108
    const/16 v2, 0xd

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 111
    .line 112
    .line 113
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_posture_setting:I

    .line 114
    .line 115
    const/16 v2, 0xe

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    sget v1, Lcom/zhiwan/module_configshare/R$id;->line:I

    .line 121
    .line 122
    const/16 v2, 0xf

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 125
    .line 126
    .line 127
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_set_tip:I

    .line 128
    .line 129
    const/16 v2, 0x10

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 132
    .line 133
    .line 134
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_set_stand_title:I

    .line 135
    .line 136
    const/16 v2, 0x11

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 139
    .line 140
    .line 141
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_set_stand_input:I

    .line 142
    .line 143
    const/16 v2, 0x12

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 146
    .line 147
    .line 148
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_set_stand_input:I

    .line 149
    .line 150
    const/16 v2, 0x13

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 153
    .line 154
    .line 155
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_stand_replace:I

    .line 156
    .line 157
    const/16 v2, 0x14

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 160
    .line 161
    .line 162
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_set_squat_title:I

    .line 163
    .line 164
    const/16 v2, 0x15

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 167
    .line 168
    .line 169
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_set_squat_input:I

    .line 170
    .line 171
    const/16 v2, 0x16

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 174
    .line 175
    .line 176
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_set_squat_input:I

    .line 177
    .line 178
    const/16 v2, 0x17

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 181
    .line 182
    .line 183
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_squat_replace:I

    .line 184
    .line 185
    const/16 v2, 0x18

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 188
    .line 189
    .line 190
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_set_bendover_title:I

    .line 191
    .line 192
    const/16 v2, 0x19

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 195
    .line 196
    .line 197
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_set_bendover_input:I

    .line 198
    .line 199
    const/16 v2, 0x1a

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 202
    .line 203
    .line 204
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_set_bendover_input:I

    .line 205
    .line 206
    const/16 v2, 0x1b

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 209
    .line 210
    .line 211
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_bendover_replace:I

    .line 212
    .line 213
    const/16 v2, 0x1c

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 216
    .line 217
    .line 218
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_replace_close:I

    .line 219
    .line 220
    const/16 v2, 0x1d

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
    .end array-data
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
    sget-object v0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1e

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x3

    const/4 v4, 0x7

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x8

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v6, p3, v6

    check-cast v6, Lcom/zhiwan/module_configshare/databinding/DockQuickPointerBinding;

    const/4 v7, 0x2

    aget-object v7, p3, v7

    check-cast v7, Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;

    const/4 v8, 0x4

    aget-object v8, p3, v8

    check-cast v8, Lcom/zhiwan/module_configshare/databinding/DockQuickWasdBinding;

    const/16 v9, 0xd

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v10, 0x1

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v11, 0x5

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0x1b

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v13, 0x17

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/ImageView;

    const/16 v14, 0x13

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/ImageView;

    const/16 v16, 0xf

    aget-object v16, p3, v16

    check-cast v16, Landroid/view/View;

    move-object/from16 v15, v16

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x1c

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x6

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0xb

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0xe

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0xa

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0x1d

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x1a

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0x19

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0x16

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x15

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0x12

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/TextView;

    const/16 v28, 0x11

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/TextView;

    const/16 v29, 0x10

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/TextView;

    const/16 v30, 0x18

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/TextView;

    const/16 v31, 0x14

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/TextView;

    const/16 v32, 0xc

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v32}, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Lcom/zhiwan/module_configshare/databinding/DockQuickPointerBinding;Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;Lcom/zhiwan/module_configshare/databinding/DockQuickWasdBinding;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPointer:Lcom/zhiwan/module_configshare/databinding/DockQuickPointerBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 5
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPushGun:Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 6
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickWasd:Lcom/zhiwan/module_configshare/databinding/DockQuickWasdBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 7
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->fragmentContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 8
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 10
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeDockQuickPointer(Lcom/zhiwan/module_configshare/databinding/DockQuickPointerBinding;I)Z
    .locals 2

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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockQuickPushGun(Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;I)Z
    .locals 2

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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockQuickWasd(Lcom/zhiwan/module_configshare/databinding/DockQuickWasdBinding;I)Z
    .locals 2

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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->mDirtyFlags:J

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
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPushGun:Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPointer:Lcom/zhiwan/module_configshare/databinding/DockQuickPointerBinding;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickWasd:Lcom/zhiwan/module_configshare/databinding/DockQuickWasdBinding;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPushGun:Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPointer:Lcom/zhiwan/module_configshare/databinding/DockQuickPointerBinding;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickWasd:Lcom/zhiwan/module_configshare/databinding/DockQuickWasdBinding;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPushGun:Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPointer:Lcom/zhiwan/module_configshare/databinding/DockQuickPointerBinding;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickWasd:Lcom/zhiwan/module_configshare/databinding/DockQuickWasdBinding;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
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
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->onChangeDockQuickPushGun(Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockQuickPointerBinding;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->onChangeDockQuickPointer(Lcom/zhiwan/module_configshare/databinding/DockQuickPointerBinding;I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_2
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockQuickWasdBinding;

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBindingImpl;->onChangeDockQuickWasd(Lcom/zhiwan/module_configshare/databinding/DockQuickWasdBinding;I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPushGun:Lcom/zhiwan/module_configshare/databinding/DockQuickPushGunBinding;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickPointer:Lcom/zhiwan/module_configshare/databinding/DockQuickPointerBinding;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockQuickBinding;->dockQuickWasd:Lcom/zhiwan/module_configshare/databinding/DockQuickWasdBinding;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
