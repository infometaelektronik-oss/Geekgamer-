.class public Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;
.super Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;
.source "ResourceFragmentBindingImpl.java"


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

.field private final mboundView1:Landroid/widget/TextView;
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
    sput-object v0, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/zhiwan/module_app/R$id;->iv_back:I

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/zhiwan/module_app/R$id;->ll_debug:I

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_key_type_gun:I

    .line 23
    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_title_gun:I

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_desc_gun:I

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_download_gun:I

    .line 44
    .line 45
    const/16 v2, 0x11

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_del_gun:I

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    .line 56
    .line 57
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_key_type_parts:I

    .line 58
    .line 59
    const/16 v2, 0x13

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_title_parts:I

    .line 65
    .line 66
    const/16 v2, 0x14

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_desc_parts:I

    .line 72
    .line 73
    const/16 v2, 0x15

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_download_parts:I

    .line 79
    .line 80
    const/16 v2, 0x16

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_del_parts:I

    .line 86
    .line 87
    const/16 v2, 0x17

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    .line 91
    .line 92
    sget v1, Lcom/zhiwan/module_app/R$id;->cl_sight:I

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_key_type_sight:I

    .line 100
    .line 101
    const/16 v2, 0x19

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 104
    .line 105
    .line 106
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_title_sight:I

    .line 107
    .line 108
    const/16 v2, 0x1a

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 111
    .line 112
    .line 113
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_desc_sight:I

    .line 114
    .line 115
    const/16 v2, 0x1b

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_download_sight:I

    .line 121
    .line 122
    const/16 v2, 0x1c

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 125
    .line 126
    .line 127
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_del_sight:I

    .line 128
    .line 129
    const/16 v2, 0x1d

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 132
    .line 133
    .line 134
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_key_type_mirror:I

    .line 135
    .line 136
    const/16 v2, 0x1e

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 139
    .line 140
    .line 141
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_title_mirror:I

    .line 142
    .line 143
    const/16 v2, 0x1f

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 146
    .line 147
    .line 148
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_desc_mirror:I

    .line 149
    .line 150
    const/16 v2, 0x20

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 153
    .line 154
    .line 155
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_download_mirror:I

    .line 156
    .line 157
    const/16 v2, 0x21

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 160
    .line 161
    .line 162
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_del_mirror:I

    .line 163
    .line 164
    const/16 v2, 0x22

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 167
    .line 168
    .line 169
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_key_type_log:I

    .line 170
    .line 171
    const/16 v2, 0x23

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 174
    .line 175
    .line 176
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_title_log:I

    .line 177
    .line 178
    const/16 v2, 0x24

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 181
    .line 182
    .line 183
    sget v1, Lcom/zhiwan/module_app/R$id;->sw_log:I

    .line 184
    .line 185
    const/16 v2, 0x25

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 188
    .line 189
    .line 190
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_upload_log:I

    .line 191
    .line 192
    const/16 v2, 0x26

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 195
    .line 196
    .line 197
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_del_log:I

    .line 198
    .line 199
    const/16 v2, 0x27

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 202
    .line 203
    .line 204
    sget v1, Lcom/zhiwan/module_app/R$id;->tv_key_type_ai:I

    .line 205
    .line 206
    const/16 v2, 0x28

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 209
    .line 210
    .line 211
    sget v1, Lcom/zhiwan/module_app/R$id;->sw_ai:I

    .line 212
    .line 213
    const/16 v2, 0x29

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 216
    .line 217
    .line 218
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
    sget-object v0, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x2a

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 44

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/16 v4, 0x18

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v5, 0xc

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/ImageView;

    const/16 v6, 0xd

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v7, 0x29

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/Switch;

    const/16 v8, 0x25

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/Switch;

    const/16 v9, 0x12

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0x27

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0x22

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0x17

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/TextView;

    const/16 v13, 0x1d

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0x10

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v16, 0x20

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0x15

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x1b

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x11

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0x21

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x16

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0x1c

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0x28

    aget-object v22, p3, v22

    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v23, 0xe

    aget-object v23, p3, v23

    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v24, 0x23

    aget-object v24, p3, v24

    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v25, 0x1e

    aget-object v25, p3, v25

    check-cast v25, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v26, 0x13

    aget-object v26, p3, v26

    check-cast v26, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v27, 0x19

    aget-object v27, p3, v27

    check-cast v27, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v28, 0x3

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/TextView;

    const/16 v29, 0xb

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/TextView;

    const/16 v30, 0x9

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/TextView;

    const/16 v31, 0x5

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/TextView;

    const/16 v32, 0x7

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/TextView;

    const/16 v33, 0x2

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/TextView;

    const/16 v34, 0xa

    aget-object v34, p3, v34

    check-cast v34, Landroid/widget/TextView;

    const/16 v35, 0x8

    aget-object v35, p3, v35

    check-cast v35, Landroid/widget/TextView;

    const/16 v36, 0x4

    aget-object v36, p3, v36

    check-cast v36, Landroid/widget/TextView;

    const/16 v37, 0x6

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/TextView;

    const/16 v38, 0xf

    aget-object v38, p3, v38

    check-cast v38, Landroid/widget/TextView;

    const/16 v39, 0x24

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/TextView;

    const/16 v40, 0x1f

    aget-object v40, p3, v40

    check-cast v40, Landroid/widget/TextView;

    const/16 v41, 0x14

    aget-object v41, p3, v41

    check-cast v41, Landroid/widget/TextView;

    const/16 v42, 0x1a

    aget-object v42, p3, v42

    check-cast v42, Landroid/widget/TextView;

    const/16 v43, 0x26

    aget-object v43, p3, v43

    check-cast v43, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v43}, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mDirtyFlags:J

    const/4 v0, 0x0

    .line 4
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mboundView0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 6
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mboundView1:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvProcessGun:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvProcressLog:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvProcressMirror:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvProcressParts:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvProcressSight:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusGun:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusLog:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusMirror:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusParts:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v0, v2, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusSight:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 18
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeModelViewStates(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_app/ui/resource/c;",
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
    iget-wide p1, p0, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mDirtyFlags:J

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
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->mModel:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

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
    if-eqz v8, :cond_f

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->getViewStates()Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v9

    .line 30
    :goto_0
    const/4 v10, 0x0

    .line 31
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
    check-cast v0, Lcom/zhiwan/module_app/ui/resource/c;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v0, v9

    .line 44
    :goto_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/c;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/c;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/c;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/c;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/c;->j()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/c;->l()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/c;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/c;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/c;->m()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/c;->k()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/c;->h()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v11, v9

    .line 92
    move-object v13, v11

    .line 93
    move-object v14, v13

    .line 94
    move-object/from16 v16, v14

    .line 95
    .line 96
    move-object/from16 v17, v16

    .line 97
    .line 98
    move-object/from16 v18, v17

    .line 99
    .line 100
    move v0, v10

    .line 101
    move v12, v0

    .line 102
    move v15, v12

    .line 103
    :goto_2
    if-eqz v8, :cond_4

    .line 104
    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    const-wide/16 v19, 0x400

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const-wide/16 v19, 0x200

    .line 111
    .line 112
    :goto_3
    or-long v2, v2, v19

    .line 113
    .line 114
    :cond_4
    and-long v19, v2, v6

    .line 115
    .line 116
    cmp-long v8, v19, v4

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    if-eqz v12, :cond_5

    .line 121
    .line 122
    const-wide/16 v19, 0x10

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    const-wide/16 v19, 0x8

    .line 126
    .line 127
    :goto_4
    or-long v2, v2, v19

    .line 128
    .line 129
    :cond_6
    and-long v19, v2, v6

    .line 130
    .line 131
    cmp-long v8, v19, v4

    .line 132
    .line 133
    if-eqz v8, :cond_8

    .line 134
    .line 135
    if-eqz v15, :cond_7

    .line 136
    .line 137
    const-wide/16 v19, 0x100

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const-wide/16 v19, 0x80

    .line 141
    .line 142
    :goto_5
    or-long v2, v2, v19

    .line 143
    .line 144
    :cond_8
    and-long v19, v2, v6

    .line 145
    .line 146
    cmp-long v8, v19, v4

    .line 147
    .line 148
    if-eqz v8, :cond_a

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    const-wide/16 v19, 0x40

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    const-wide/16 v19, 0x20

    .line 156
    .line 157
    :goto_6
    or-long v2, v2, v19

    .line 158
    .line 159
    :cond_a
    iget-object v8, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusParts:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v10, :cond_b

    .line 166
    .line 167
    sget v10, Lcom/zhiwan/module_app/R$string;->m_download:I

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    sget v10, Lcom/zhiwan/module_app/R$string;->m_not_download:I

    .line 171
    .line 172
    :goto_7
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget-object v10, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusGun:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-eqz v12, :cond_c

    .line 183
    .line 184
    sget v12, Lcom/zhiwan/module_app/R$string;->m_download:I

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_c
    sget v12, Lcom/zhiwan/module_app/R$string;->m_not_download:I

    .line 188
    .line 189
    :goto_8
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    iget-object v12, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusMirror:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-eqz v15, :cond_d

    .line 200
    .line 201
    sget v15, Lcom/zhiwan/module_app/R$string;->m_download:I

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_d
    sget v15, Lcom/zhiwan/module_app/R$string;->m_not_download:I

    .line 205
    .line 206
    :goto_9
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusSight:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget v15, Lcom/zhiwan/module_app/R$string;->m_download:I

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_e
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusSight:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget v15, Lcom/zhiwan/module_app/R$string;->m_not_download:I

    .line 228
    .line 229
    :goto_a
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object/from16 v22, v0

    .line 234
    .line 235
    move-object/from16 v21, v8

    .line 236
    .line 237
    move-object v15, v12

    .line 238
    move-object/from16 v0, v16

    .line 239
    .line 240
    move-object/from16 v8, v18

    .line 241
    .line 242
    move-object v12, v10

    .line 243
    move-object/from16 v10, v17

    .line 244
    .line 245
    move-object/from16 v23, v14

    .line 246
    .line 247
    move-object v14, v9

    .line 248
    move-object/from16 v9, v23

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_f
    move-object v0, v9

    .line 252
    move-object v8, v0

    .line 253
    move-object v10, v8

    .line 254
    move-object v11, v10

    .line 255
    move-object v12, v11

    .line 256
    move-object v13, v12

    .line 257
    move-object v14, v13

    .line 258
    move-object v15, v14

    .line 259
    move-object/from16 v21, v15

    .line 260
    .line 261
    move-object/from16 v22, v21

    .line 262
    .line 263
    :goto_b
    and-long/2addr v2, v6

    .line 264
    cmp-long v2, v2, v4

    .line 265
    .line 266
    if-eqz v2, :cond_10

    .line 267
    .line 268
    iget-object v2, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mboundView1:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-static {v2, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvProcessGun:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-static {v2, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvProcressLog:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvProcressMirror:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvProcressParts:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvProcressSight:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusGun:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusLog:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusMirror:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-static {v0, v15}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusParts:Landroid/widget/TextView;

    .line 314
    .line 315
    move-object/from16 v8, v21

    .line 316
    .line 317
    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->tvStatusSight:Landroid/widget/TextView;

    .line 321
    .line 322
    move-object/from16 v9, v22

    .line 323
    .line 324
    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    return-void

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->onChangeModelViewStates(Landroidx/lifecycle/LiveData;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setModel(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)V
    .locals 4
    .param p1    # Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/databinding/ResourceFragmentBinding;->mModel:Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->mDirtyFlags:J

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
    check-cast p2, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/zhiwan/module_app/databinding/ResourceFragmentBindingImpl;->setModel(Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;)V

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
