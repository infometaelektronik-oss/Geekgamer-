.class public Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;
.super Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;
.source "ConfigDockBindingImpl.java"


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
    .locals 13

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 9
    .line 10
    const-string v2, "dock_click"

    .line 11
    .line 12
    const-string v3, "dock_roller_click"

    .line 13
    .line 14
    const-string v4, "dock_slide"

    .line 15
    .line 16
    const-string v5, "dock_slide2"

    .line 17
    .line 18
    const-string v6, "dock_push_gun"

    .line 19
    .line 20
    const-string v7, "dock_macro"

    .line 21
    .line 22
    const-string v8, "dock_macro_click"

    .line 23
    .line 24
    const-string v9, "dock_macro_slide"

    .line 25
    .line 26
    const-string v10, "dock_vision"

    .line 27
    .line 28
    const-string v11, "dock_rocker"

    .line 29
    .line 30
    const-string v12, "dock_roller"

    .line 31
    .line 32
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0xb

    .line 37
    .line 38
    new-array v3, v2, [I

    .line 39
    .line 40
    fill-array-data v3, :array_0

    .line 41
    .line 42
    .line 43
    new-array v2, v2, [I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->dock_click:I

    .line 47
    .line 48
    aput v5, v2, v4

    .line 49
    .line 50
    sget v4, Lcom/zhiwan/module_configshare/R$layout;->dock_roller_click:I

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    aput v4, v2, v5

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    sget v6, Lcom/zhiwan/module_configshare/R$layout;->dock_slide:I

    .line 57
    .line 58
    aput v6, v2, v4

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    sget v6, Lcom/zhiwan/module_configshare/R$layout;->dock_slide2:I

    .line 62
    .line 63
    aput v6, v2, v4

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    sget v6, Lcom/zhiwan/module_configshare/R$layout;->dock_push_gun:I

    .line 67
    .line 68
    aput v6, v2, v4

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    sget v6, Lcom/zhiwan/module_configshare/R$layout;->dock_macro:I

    .line 72
    .line 73
    aput v6, v2, v4

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    sget v6, Lcom/zhiwan/module_configshare/R$layout;->dock_macro_click:I

    .line 77
    .line 78
    aput v6, v2, v4

    .line 79
    .line 80
    const/4 v4, 0x7

    .line 81
    sget v6, Lcom/zhiwan/module_configshare/R$layout;->dock_macro_slide:I

    .line 82
    .line 83
    aput v6, v2, v4

    .line 84
    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    sget v6, Lcom/zhiwan/module_configshare/R$layout;->dock_vision:I

    .line 88
    .line 89
    aput v6, v2, v4

    .line 90
    .line 91
    const/16 v4, 0x9

    .line 92
    .line 93
    sget v6, Lcom/zhiwan/module_configshare/R$layout;->dock_rocker:I

    .line 94
    .line 95
    aput v6, v2, v4

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    sget v6, Lcom/zhiwan/module_configshare/R$layout;->dock_roller:I

    .line 100
    .line 101
    aput v6, v2, v4

    .line 102
    .line 103
    invoke-virtual {v0, v5, v1, v3, v2}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroid/util/SparseIntArray;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 112
    .line 113
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_bg_config_title:I

    .line 114
    .line 115
    const/16 v2, 0xd

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_title_left:I

    .line 121
    .line 122
    const/16 v2, 0xe

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 125
    .line 126
    .line 127
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_key_icon:I

    .line 128
    .line 129
    const/16 v2, 0xf

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 132
    .line 133
    .line 134
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_key_replace:I

    .line 135
    .line 136
    const/16 v2, 0x10

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 139
    .line 140
    .line 141
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_config_name:I

    .line 142
    .line 143
    const/16 v2, 0x11

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 146
    .line 147
    .line 148
    sget v1, Lcom/zhiwan/module_configshare/R$id;->btn_cancel:I

    .line 149
    .line 150
    const/16 v2, 0x12

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 153
    .line 154
    .line 155
    sget v1, Lcom/zhiwan/module_configshare/R$id;->btn_save:I

    .line 156
    .line 157
    const/16 v2, 0x13

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 160
    .line 161
    .line 162
    sget v1, Lcom/zhiwan/module_configshare/R$id;->cl_macro_set_time:I

    .line 163
    .line 164
    const/16 v2, 0x14

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 167
    .line 168
    .line 169
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_macro_interval_title:I

    .line 170
    .line 171
    const/16 v2, 0x15

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 174
    .line 175
    .line 176
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_macro_interval:I

    .line 177
    .line 178
    const/16 v2, 0x16

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 181
    .line 182
    .line 183
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_macro_interval_sub:I

    .line 184
    .line 185
    const/16 v2, 0x17

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 188
    .line 189
    .line 190
    sget v1, Lcom/zhiwan/module_configshare/R$id;->macro_interval_seekbar:I

    .line 191
    .line 192
    const/16 v2, 0x18

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 195
    .line 196
    .line 197
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_macro_interval_add:I

    .line 198
    .line 199
    const/16 v2, 0x19

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 202
    .line 203
    .line 204
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_macro_duration_title:I

    .line 205
    .line 206
    const/16 v2, 0x1a

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 209
    .line 210
    .line 211
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_macro_duration:I

    .line 212
    .line 213
    const/16 v2, 0x1b

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 216
    .line 217
    .line 218
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_macro_duration_sub:I

    .line 219
    .line 220
    const/16 v2, 0x1c

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 223
    .line 224
    .line 225
    sget v1, Lcom/zhiwan/module_configshare/R$id;->macro_duration_seekbar:I

    .line 226
    .line 227
    const/16 v2, 0x1d

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 230
    .line 231
    .line 232
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_macro_duration_add:I

    .line 233
    .line 234
    const/16 v2, 0x1e

    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 237
    .line 238
    .line 239
    sget v1, Lcom/zhiwan/module_configshare/R$id;->recyclerView:I

    .line 240
    .line 241
    const/16 v2, 0x1f

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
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
    sget-object v0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x20

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0xb

    const/16 v4, 0x12

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x13

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0x14

    aget-object v6, p3, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x2

    aget-object v7, p3, v7

    check-cast v7, Lcom/zhiwan/module_configshare/databinding/DockClickBinding;

    const/4 v8, 0x7

    aget-object v8, p3, v8

    check-cast v8, Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;

    const/16 v9, 0x8

    aget-object v9, p3, v9

    check-cast v9, Lcom/zhiwan/module_configshare/databinding/DockMacroClickBinding;

    const/16 v10, 0x9

    aget-object v10, p3, v10

    check-cast v10, Lcom/zhiwan/module_configshare/databinding/DockMacroSlideBinding;

    const/4 v11, 0x6

    aget-object v11, p3, v11

    check-cast v11, Lcom/zhiwan/module_configshare/databinding/DockPushGunBinding;

    const/16 v12, 0xb

    aget-object v12, p3, v12

    check-cast v12, Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;

    const/16 v13, 0xc

    aget-object v13, p3, v13

    check-cast v13, Lcom/zhiwan/module_configshare/databinding/DockRollerBinding;

    const/4 v14, 0x3

    aget-object v14, p3, v14

    check-cast v14, Lcom/zhiwan/module_configshare/databinding/DockRollerClickBinding;

    const/16 v16, 0x4

    aget-object v16, p3, v16

    check-cast v16, Lcom/zhiwan/module_configshare/databinding/DockSlideBinding;

    move-object/from16 v15, v16

    const/16 v16, 0x5

    aget-object v16, p3, v16

    check-cast v16, Lcom/zhiwan/module_configshare/databinding/DockSlide2Binding;

    const/16 v17, 0xa

    aget-object v17, p3, v17

    check-cast v17, Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;

    const/16 v18, 0x1

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/FrameLayout;

    const/16 v19, 0xd

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/ImageView;

    const/16 v20, 0xf

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/ImageView;

    const/16 v21, 0x1e

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/ImageView;

    const/16 v22, 0x1c

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/ImageView;

    const/16 v23, 0x19

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/ImageView;

    const/16 v24, 0x17

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/ImageView;

    const/16 v25, 0x1d

    aget-object v25, p3, v25

    check-cast v25, Landroidx/appcompat/widget/AppCompatSeekBar;

    const/16 v26, 0x18

    aget-object v26, p3, v26

    check-cast v26, Landroidx/appcompat/widget/AppCompatSeekBar;

    const/16 v27, 0x1f

    aget-object v27, p3, v27

    check-cast v27, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v28, 0x11

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/TextView;

    const/16 v29, 0x10

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/TextView;

    const/16 v30, 0x1b

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/TextView;

    const/16 v31, 0x1a

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/TextView;

    const/16 v32, 0x16

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/TextView;

    const/16 v33, 0x15

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/TextView;

    const/16 v34, 0xe

    aget-object v34, p3, v34

    check-cast v34, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v34}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/zhiwan/module_configshare/databinding/DockClickBinding;Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;Lcom/zhiwan/module_configshare/databinding/DockMacroClickBinding;Lcom/zhiwan/module_configshare/databinding/DockMacroSlideBinding;Lcom/zhiwan/module_configshare/databinding/DockPushGunBinding;Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;Lcom/zhiwan/module_configshare/databinding/DockRollerBinding;Lcom/zhiwan/module_configshare/databinding/DockRollerClickBinding;Lcom/zhiwan/module_configshare/databinding/DockSlideBinding;Lcom/zhiwan/module_configshare/databinding/DockSlide2Binding;Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatSeekBar;Landroidx/appcompat/widget/AppCompatSeekBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockClick:Lcom/zhiwan/module_configshare/databinding/DockClickBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 5
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacro:Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 6
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacroClick:Lcom/zhiwan/module_configshare/databinding/DockMacroClickBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 7
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacroSlide:Lcom/zhiwan/module_configshare/databinding/DockMacroSlideBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 8
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockPushGun:Lcom/zhiwan/module_configshare/databinding/DockPushGunBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 9
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRocker:Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 10
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRoller:Lcom/zhiwan/module_configshare/databinding/DockRollerBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 11
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRollerClick:Lcom/zhiwan/module_configshare/databinding/DockRollerClickBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 12
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockSlide:Lcom/zhiwan/module_configshare/databinding/DockSlideBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 13
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockSlide2:Lcom/zhiwan/module_configshare/databinding/DockSlide2Binding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 14
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockVision:Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 15
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->fragmentContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 16
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 18
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeDockClick(Lcom/zhiwan/module_configshare/databinding/DockClickBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockMacro(Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x8

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockMacroClick(Lcom/zhiwan/module_configshare/databinding/DockMacroClickBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x80

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockMacroSlide(Lcom/zhiwan/module_configshare/databinding/DockMacroSlideBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x100

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockPushGun(Lcom/zhiwan/module_configshare/databinding/DockPushGunBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x10

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockRocker(Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockRoller(Lcom/zhiwan/module_configshare/databinding/DockRollerBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x400

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockRollerClick(Lcom/zhiwan/module_configshare/databinding/DockRollerClickBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockSlide(Lcom/zhiwan/module_configshare/databinding/DockSlideBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x20

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockSlide2(Lcom/zhiwan/module_configshare/databinding/DockSlide2Binding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x40

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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

.method private onChangeDockVision(Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x200

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockClick:Lcom/zhiwan/module_configshare/databinding/DockClickBinding;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRollerClick:Lcom/zhiwan/module_configshare/databinding/DockRollerClickBinding;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockSlide:Lcom/zhiwan/module_configshare/databinding/DockSlideBinding;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockSlide2:Lcom/zhiwan/module_configshare/databinding/DockSlide2Binding;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockPushGun:Lcom/zhiwan/module_configshare/databinding/DockPushGunBinding;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacro:Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacroClick:Lcom/zhiwan/module_configshare/databinding/DockMacroClickBinding;

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacroSlide:Lcom/zhiwan/module_configshare/databinding/DockMacroSlideBinding;

    .line 43
    .line 44
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockVision:Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;

    .line 48
    .line 49
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRocker:Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRoller:Lcom/zhiwan/module_configshare/databinding/DockRollerBinding;

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockClick:Lcom/zhiwan/module_configshare/databinding/DockClickBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRollerClick:Lcom/zhiwan/module_configshare/databinding/DockRollerClickBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockSlide:Lcom/zhiwan/module_configshare/databinding/DockSlideBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockSlide2:Lcom/zhiwan/module_configshare/databinding/DockSlide2Binding;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    return v1

    .line 50
    :cond_4
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockPushGun:Lcom/zhiwan/module_configshare/databinding/DockPushGunBinding;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacro:Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    return v1

    .line 68
    :cond_6
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacroClick:Lcom/zhiwan/module_configshare/databinding/DockMacroClickBinding;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    return v1

    .line 77
    :cond_7
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacroSlide:Lcom/zhiwan/module_configshare/databinding/DockMacroSlideBinding;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    return v1

    .line 86
    :cond_8
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockVision:Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    return v1

    .line 95
    :cond_9
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRocker:Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    return v1

    .line 104
    :cond_a
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRoller:Lcom/zhiwan/module_configshare/databinding/DockRollerBinding;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_b

    .line 111
    .line 112
    return v1

    .line 113
    :cond_b
    const/4 v0, 0x0

    .line 114
    return v0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x800

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockClick:Lcom/zhiwan/module_configshare/databinding/DockClickBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRollerClick:Lcom/zhiwan/module_configshare/databinding/DockRollerClickBinding;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockSlide:Lcom/zhiwan/module_configshare/databinding/DockSlideBinding;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockSlide2:Lcom/zhiwan/module_configshare/databinding/DockSlide2Binding;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockPushGun:Lcom/zhiwan/module_configshare/databinding/DockPushGunBinding;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacro:Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacroClick:Lcom/zhiwan/module_configshare/databinding/DockMacroClickBinding;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacroSlide:Lcom/zhiwan/module_configshare/databinding/DockMacroSlideBinding;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockVision:Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRocker:Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRoller:Lcom/zhiwan/module_configshare/databinding/DockRollerBinding;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_0
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockRollerBinding;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->onChangeDockRoller(Lcom/zhiwan/module_configshare/databinding/DockRollerBinding;I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_1
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->onChangeDockVision(Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :pswitch_2
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockMacroSlideBinding;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->onChangeDockMacroSlide(Lcom/zhiwan/module_configshare/databinding/DockMacroSlideBinding;I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_3
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockMacroClickBinding;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->onChangeDockMacroClick(Lcom/zhiwan/module_configshare/databinding/DockMacroClickBinding;I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :pswitch_4
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockSlide2Binding;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->onChangeDockSlide2(Lcom/zhiwan/module_configshare/databinding/DockSlide2Binding;I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_5
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockSlideBinding;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->onChangeDockSlide(Lcom/zhiwan/module_configshare/databinding/DockSlideBinding;I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :pswitch_6
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockPushGunBinding;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->onChangeDockPushGun(Lcom/zhiwan/module_configshare/databinding/DockPushGunBinding;I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :pswitch_7
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->onChangeDockMacro(Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :pswitch_8
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockRollerClickBinding;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->onChangeDockRollerClick(Lcom/zhiwan/module_configshare/databinding/DockRollerClickBinding;I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :pswitch_9
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->onChangeDockRocker(Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :pswitch_a
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/DockClickBinding;

    .line 77
    .line 78
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigDockBindingImpl;->onChangeDockClick(Lcom/zhiwan/module_configshare/databinding/DockClickBinding;I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockClick:Lcom/zhiwan/module_configshare/databinding/DockClickBinding;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRollerClick:Lcom/zhiwan/module_configshare/databinding/DockRollerClickBinding;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockSlide:Lcom/zhiwan/module_configshare/databinding/DockSlideBinding;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockSlide2:Lcom/zhiwan/module_configshare/databinding/DockSlide2Binding;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockPushGun:Lcom/zhiwan/module_configshare/databinding/DockPushGunBinding;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacro:Lcom/zhiwan/module_configshare/databinding/DockMacroBinding;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacroClick:Lcom/zhiwan/module_configshare/databinding/DockMacroClickBinding;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockMacroSlide:Lcom/zhiwan/module_configshare/databinding/DockMacroSlideBinding;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockVision:Lcom/zhiwan/module_configshare/databinding/DockVisionBinding;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRocker:Lcom/zhiwan/module_configshare/databinding/DockRockerBinding;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigDockBinding;->dockRoller:Lcom/zhiwan/module_configshare/databinding/DockRollerBinding;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 57
    .line 58
    .line 59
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
