.class public Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;
.super Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;
.source "RegisterFragmentBindingImpl.java"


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
    sput-object v0, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/zhiwan/module_login/R$id;->iv_back:I

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/zhiwan/module_login/R$id;->tv_title:I

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/zhiwan/module_login/R$id;->iv_logo:I

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/zhiwan/module_login/R$id;->et_account:I

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/zhiwan/module_login/R$id;->et_sms:I

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    .line 40
    .line 41
    sget v1, Lcom/zhiwan/module_login/R$id;->cl_pwd:I

    .line 42
    .line 43
    const/16 v2, 0xb

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    sget v1, Lcom/zhiwan/module_login/R$id;->et_pwd:I

    .line 49
    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    .line 54
    .line 55
    sget v1, Lcom/zhiwan/module_login/R$id;->cb_pwd_show:I

    .line 56
    .line 57
    const/16 v2, 0xd

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 60
    .line 61
    .line 62
    sget v1, Lcom/zhiwan/module_login/R$id;->cb_agreement:I

    .line 63
    .line 64
    const/16 v2, 0xe

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 67
    .line 68
    .line 69
    sget v1, Lcom/zhiwan/module_login/R$id;->tv_agreement:I

    .line 70
    .line 71
    const/16 v2, 0xf

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 74
    .line 75
    .line 76
    sget v1, Lcom/zhiwan/module_login/R$id;->tv_agreement1:I

    .line 77
    .line 78
    const/16 v2, 0x10

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 81
    .line 82
    .line 83
    sget v1, Lcom/zhiwan/module_login/R$id;->tv_agreement_space:I

    .line 84
    .line 85
    const/16 v2, 0x11

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 88
    .line 89
    .line 90
    sget v1, Lcom/zhiwan/module_login/R$id;->tv_agreement2:I

    .line 91
    .line 92
    const/16 v2, 0x12

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 95
    .line 96
    .line 97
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
    sget-object v0, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x13

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/16 v4, 0xe

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/CheckBox;

    const/16 v5, 0xd

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/CheckBox;

    const/16 v6, 0xb

    aget-object v6, p3, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x9

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/EditText;

    const/16 v8, 0xc

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/EditText;

    const/16 v9, 0xa

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/EditText;

    const/4 v10, 0x1

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/4 v11, 0x6

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0x8

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x3

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/ImageView;

    const/16 v14, 0xf

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v16, 0x10

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    move-object/from16 v15, v16

    const/16 v16, 0x12

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x11

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x5

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0x2

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x4

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0x7

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v21}, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/CheckBox;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v0, v2, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->ivAccClear:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->ivPwdClear:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 6
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->tvRegister:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->tvSms:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->tvTipPwd:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 11
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeRegisterViewModelViewStates(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_login/register/s;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget p1, Lcom/zhiwan/module_login/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->mDirtyFlags:J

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->mRegisterViewModel:Lcom/zhiwan/module_login/register/RegisterViewModel;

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
    const-wide/16 v9, 0x1000

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v8, :cond_15

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/zhiwan/module_login/register/RegisterViewModel;->getViewStates()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {v1, v13, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/zhiwan/module_login/register/s;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/zhiwan/module_login/register/s;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    invoke-virtual {v0}, Lcom/zhiwan/module_login/register/s;->k()Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    invoke-virtual {v0}, Lcom/zhiwan/module_login/register/s;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    invoke-virtual {v0}, Lcom/zhiwan/module_login/register/s;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    invoke-virtual {v0}, Lcom/zhiwan/module_login/register/s;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v18

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v14, v13

    .line 70
    move v15, v14

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    :goto_2
    if-eqz v8, :cond_4

    .line 78
    .line 79
    if-eqz v14, :cond_3

    .line 80
    .line 81
    or-long/2addr v2, v9

    .line 82
    const-wide/16 v19, 0x4000

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const-wide/16 v19, 0x800

    .line 86
    .line 87
    or-long v2, v2, v19

    .line 88
    .line 89
    const-wide/16 v19, 0x2000

    .line 90
    .line 91
    :goto_3
    or-long v2, v2, v19

    .line 92
    .line 93
    :cond_4
    and-long v19, v2, v6

    .line 94
    .line 95
    cmp-long v8, v19, v4

    .line 96
    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    if-eqz v15, :cond_5

    .line 100
    .line 101
    const-wide/16 v19, 0x400

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const-wide/16 v19, 0x200

    .line 105
    .line 106
    :goto_4
    or-long v2, v2, v19

    .line 107
    .line 108
    :cond_6
    iget-object v8, v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->tvTipPwd:Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v15, :cond_7

    .line 111
    .line 112
    sget v12, Lcom/zhiwan/module_login/R$color;->tip_password:I

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    sget v12, Lcom/zhiwan/module_login/R$color;->tip_password_err:I

    .line 116
    .line 117
    :goto_5
    invoke-static {v8, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v18, :cond_8

    .line 122
    .line 123
    move v12, v11

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move v12, v13

    .line 126
    :goto_6
    and-long v20, v2, v6

    .line 127
    .line 128
    cmp-long v20, v20, v4

    .line 129
    .line 130
    if-eqz v20, :cond_a

    .line 131
    .line 132
    if-eqz v12, :cond_9

    .line 133
    .line 134
    const-wide/16 v20, 0x10

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_9
    const-wide/16 v20, 0x8

    .line 138
    .line 139
    :goto_7
    or-long v2, v2, v20

    .line 140
    .line 141
    :cond_a
    if-eqz v16, :cond_b

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    move/from16 v16, v13

    .line 149
    .line 150
    :goto_8
    if-eqz v17, :cond_c

    .line 151
    .line 152
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    goto :goto_9

    .line 157
    :cond_c
    move/from16 v17, v13

    .line 158
    .line 159
    :goto_9
    if-lez v16, :cond_d

    .line 160
    .line 161
    move/from16 v16, v11

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_d
    move/from16 v16, v13

    .line 165
    .line 166
    :goto_a
    if-lez v17, :cond_e

    .line 167
    .line 168
    move/from16 v17, v11

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_e
    move/from16 v17, v13

    .line 172
    .line 173
    :goto_b
    and-long v20, v2, v6

    .line 174
    .line 175
    cmp-long v20, v20, v4

    .line 176
    .line 177
    if-eqz v20, :cond_10

    .line 178
    .line 179
    if-eqz v16, :cond_f

    .line 180
    .line 181
    const-wide/32 v20, 0x10000

    .line 182
    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_f
    const-wide/32 v20, 0x8000

    .line 186
    .line 187
    .line 188
    :goto_c
    or-long v2, v2, v20

    .line 189
    .line 190
    :cond_10
    and-long v20, v2, v6

    .line 191
    .line 192
    cmp-long v20, v20, v4

    .line 193
    .line 194
    if-eqz v20, :cond_12

    .line 195
    .line 196
    if-eqz v17, :cond_11

    .line 197
    .line 198
    const-wide/16 v20, 0x100

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_11
    const-wide/16 v20, 0x80

    .line 202
    .line 203
    :goto_d
    or-long v2, v2, v20

    .line 204
    .line 205
    :cond_12
    const/16 v20, 0x8

    .line 206
    .line 207
    if-eqz v16, :cond_13

    .line 208
    .line 209
    move/from16 v16, v13

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_13
    move/from16 v16, v20

    .line 213
    .line 214
    :goto_e
    if-eqz v17, :cond_14

    .line 215
    .line 216
    move/from16 v20, v13

    .line 217
    .line 218
    :cond_14
    move/from16 v13, v16

    .line 219
    .line 220
    move/from16 v22, v20

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_15
    move v8, v13

    .line 224
    move v12, v8

    .line 225
    move v14, v12

    .line 226
    move v15, v14

    .line 227
    move/from16 v22, v15

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    :goto_f
    and-long v20, v2, v6

    .line 233
    .line 234
    cmp-long v17, v20, v4

    .line 235
    .line 236
    const-wide/16 v20, 0x40

    .line 237
    .line 238
    if-eqz v17, :cond_19

    .line 239
    .line 240
    if-eqz v12, :cond_16

    .line 241
    .line 242
    iget-object v12, v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->tvSms:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    sget v6, Lcom/zhiwan/module_login/R$string;->get_sms:I

    .line 249
    .line 250
    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v12, v6

    .line 255
    goto :goto_10

    .line 256
    :cond_16
    move-object/from16 v12, v18

    .line 257
    .line 258
    :goto_10
    if-eqz v14, :cond_17

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_17
    const/4 v15, 0x0

    .line 262
    :goto_11
    if-eqz v17, :cond_1a

    .line 263
    .line 264
    if-eqz v15, :cond_18

    .line 265
    .line 266
    or-long v2, v2, v20

    .line 267
    .line 268
    goto :goto_12

    .line 269
    :cond_18
    const-wide/16 v6, 0x20

    .line 270
    .line 271
    or-long/2addr v2, v6

    .line 272
    goto :goto_12

    .line 273
    :cond_19
    const/4 v12, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    :cond_1a
    :goto_12
    and-long v6, v2, v9

    .line 276
    .line 277
    cmp-long v6, v6, v4

    .line 278
    .line 279
    if-eqz v6, :cond_1c

    .line 280
    .line 281
    if-eqz v0, :cond_1b

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/zhiwan/module_login/register/s;->m()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    goto :goto_13

    .line 288
    :cond_1b
    const/4 v6, 0x0

    .line 289
    :goto_13
    xor-int/2addr v6, v11

    .line 290
    goto :goto_14

    .line 291
    :cond_1c
    const/4 v6, 0x0

    .line 292
    :goto_14
    const-wide/16 v9, 0x7

    .line 293
    .line 294
    and-long/2addr v9, v2

    .line 295
    cmp-long v7, v9, v4

    .line 296
    .line 297
    if-eqz v7, :cond_1d

    .line 298
    .line 299
    if-eqz v14, :cond_1d

    .line 300
    .line 301
    goto :goto_15

    .line 302
    :cond_1d
    const/4 v6, 0x0

    .line 303
    :goto_15
    and-long v2, v2, v20

    .line 304
    .line 305
    cmp-long v2, v2, v4

    .line 306
    .line 307
    if-eqz v2, :cond_1e

    .line 308
    .line 309
    if-eqz v0, :cond_1e

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/zhiwan/module_login/register/s;->l()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    goto :goto_16

    .line 316
    :cond_1e
    const/4 v0, 0x0

    .line 317
    :goto_16
    if-eqz v7, :cond_20

    .line 318
    .line 319
    if-eqz v15, :cond_1f

    .line 320
    .line 321
    move/from16 v16, v0

    .line 322
    .line 323
    goto :goto_17

    .line 324
    :cond_1f
    const/16 v16, 0x0

    .line 325
    .line 326
    :goto_17
    move/from16 v0, v16

    .line 327
    .line 328
    goto :goto_18

    .line 329
    :cond_20
    const/4 v0, 0x0

    .line 330
    :goto_18
    if-eqz v7, :cond_21

    .line 331
    .line 332
    iget-object v2, v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->ivAccClear:Landroid/widget/ImageView;

    .line 333
    .line 334
    move/from16 v3, v22

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->ivPwdClear:Landroid/widget/ImageView;

    .line 340
    .line 341
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->tvRegister:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->tvSms:Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->tvSms:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v1, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->tvTipPwd:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 362
    .line 363
    .line 364
    :cond_21
    return-void

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->onChangeRegisterViewModelViewStates(Landroidx/lifecycle/LiveData;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setRegisterViewModel(Lcom/zhiwan/module_login/register/RegisterViewModel;)V
    .locals 4
    .param p1    # Lcom/zhiwan/module_login/register/RegisterViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/databinding/RegisterFragmentBinding;->mRegisterViewModel:Lcom/zhiwan/module_login/register/RegisterViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/zhiwan/module_login/a;->d:I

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
    sget v0, Lcom/zhiwan/module_login/a;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/zhiwan/module_login/register/RegisterViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/zhiwan/module_login/databinding/RegisterFragmentBindingImpl;->setRegisterViewModel(Lcom/zhiwan/module_login/register/RegisterViewModel;)V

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
