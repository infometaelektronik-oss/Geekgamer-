.class public Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;
.super Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;
.source "ForgetPwdFragmentBindingImpl.java"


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
    sput-object v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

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
    sget-object v0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x13

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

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

    invoke-direct/range {v0 .. v21}, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/CheckBox;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v0, v2, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->ivAccClear:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->ivPwdClear:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 6
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvChangePwd:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvSms:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvTipPwd:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 11
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeForgetPwdViewModelViewStates(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/zhiwan/module_login/forgetPwd/s;",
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
    iget-wide p1, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->mDirtyFlags:J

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
    iget-wide v2, v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->mForgetPwdViewModel:Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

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
    const-wide/16 v9, 0x400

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
    invoke-virtual {v0}, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;->getViewStates()Landroidx/lifecycle/LiveData;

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
    check-cast v0, Lcom/zhiwan/module_login/forgetPwd/s;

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
    invoke-virtual {v0}, Lcom/zhiwan/module_login/forgetPwd/s;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    invoke-virtual {v0}, Lcom/zhiwan/module_login/forgetPwd/s;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    invoke-virtual {v0}, Lcom/zhiwan/module_login/forgetPwd/s;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    invoke-virtual {v0}, Lcom/zhiwan/module_login/forgetPwd/s;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    invoke-virtual {v0}, Lcom/zhiwan/module_login/forgetPwd/s;->e()Ljava/lang/String;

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
    const-wide/16 v19, 0x10

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const-wide/16 v19, 0x8

    .line 85
    .line 86
    :goto_3
    or-long v2, v2, v19

    .line 87
    .line 88
    :cond_4
    and-long v19, v2, v6

    .line 89
    .line 90
    cmp-long v8, v19, v4

    .line 91
    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    if-eqz v15, :cond_5

    .line 95
    .line 96
    const-wide/16 v19, 0x100

    .line 97
    .line 98
    or-long v2, v2, v19

    .line 99
    .line 100
    or-long/2addr v2, v9

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const-wide/16 v19, 0x80

    .line 103
    .line 104
    or-long v2, v2, v19

    .line 105
    .line 106
    const-wide/16 v19, 0x200

    .line 107
    .line 108
    or-long v2, v2, v19

    .line 109
    .line 110
    :cond_6
    :goto_4
    iget-object v8, v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvTipPwd:Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v14, :cond_7

    .line 113
    .line 114
    sget v12, Lcom/zhiwan/module_login/R$color;->tip_password:I

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    sget v12, Lcom/zhiwan/module_login/R$color;->tip_password_err:I

    .line 118
    .line 119
    :goto_5
    invoke-static {v8, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v17, :cond_8

    .line 124
    .line 125
    move v12, v11

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    move v12, v13

    .line 128
    :goto_6
    and-long v20, v2, v6

    .line 129
    .line 130
    cmp-long v20, v20, v4

    .line 131
    .line 132
    if-eqz v20, :cond_a

    .line 133
    .line 134
    if-eqz v12, :cond_9

    .line 135
    .line 136
    const-wide/16 v20, 0x1000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    const-wide/16 v20, 0x800

    .line 140
    .line 141
    :goto_7
    or-long v2, v2, v20

    .line 142
    .line 143
    :cond_a
    if-eqz v16, :cond_b

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    goto :goto_8

    .line 150
    :cond_b
    move/from16 v16, v13

    .line 151
    .line 152
    :goto_8
    if-eqz v18, :cond_c

    .line 153
    .line 154
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    goto :goto_9

    .line 159
    :cond_c
    move/from16 v18, v13

    .line 160
    .line 161
    :goto_9
    if-lez v16, :cond_d

    .line 162
    .line 163
    move/from16 v16, v11

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_d
    move/from16 v16, v13

    .line 167
    .line 168
    :goto_a
    if-lez v18, :cond_e

    .line 169
    .line 170
    move/from16 v18, v11

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_e
    move/from16 v18, v13

    .line 174
    .line 175
    :goto_b
    and-long v20, v2, v6

    .line 176
    .line 177
    cmp-long v20, v20, v4

    .line 178
    .line 179
    if-eqz v20, :cond_10

    .line 180
    .line 181
    if-eqz v16, :cond_f

    .line 182
    .line 183
    const-wide/32 v20, 0x10000

    .line 184
    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_f
    const-wide/32 v20, 0x8000

    .line 188
    .line 189
    .line 190
    :goto_c
    or-long v2, v2, v20

    .line 191
    .line 192
    :cond_10
    and-long v20, v2, v6

    .line 193
    .line 194
    cmp-long v20, v20, v4

    .line 195
    .line 196
    if-eqz v20, :cond_12

    .line 197
    .line 198
    if-eqz v18, :cond_11

    .line 199
    .line 200
    const-wide/16 v20, 0x40

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_11
    const-wide/16 v20, 0x20

    .line 204
    .line 205
    :goto_d
    or-long v2, v2, v20

    .line 206
    .line 207
    :cond_12
    const/16 v20, 0x8

    .line 208
    .line 209
    if-eqz v16, :cond_13

    .line 210
    .line 211
    move/from16 v16, v13

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_13
    move/from16 v16, v20

    .line 215
    .line 216
    :goto_e
    if-eqz v18, :cond_14

    .line 217
    .line 218
    move/from16 v20, v13

    .line 219
    .line 220
    :cond_14
    move/from16 v13, v16

    .line 221
    .line 222
    move/from16 v22, v20

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_15
    move v8, v13

    .line 226
    move v12, v8

    .line 227
    move v14, v12

    .line 228
    move v15, v14

    .line 229
    move/from16 v22, v15

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    :goto_f
    and-long v20, v2, v6

    .line 235
    .line 236
    cmp-long v18, v20, v4

    .line 237
    .line 238
    const-wide/16 v20, 0x4000

    .line 239
    .line 240
    if-eqz v18, :cond_19

    .line 241
    .line 242
    if-eqz v15, :cond_16

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_16
    const/4 v14, 0x0

    .line 246
    :goto_10
    if-eqz v12, :cond_17

    .line 247
    .line 248
    iget-object v12, v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvSms:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    sget v6, Lcom/zhiwan/module_login/R$string;->get_sms:I

    .line 255
    .line 256
    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    move-object v12, v6

    .line 261
    goto :goto_11

    .line 262
    :cond_17
    move-object/from16 v12, v17

    .line 263
    .line 264
    :goto_11
    if-eqz v18, :cond_1a

    .line 265
    .line 266
    if-eqz v14, :cond_18

    .line 267
    .line 268
    or-long v2, v2, v20

    .line 269
    .line 270
    goto :goto_12

    .line 271
    :cond_18
    const-wide/16 v6, 0x2000

    .line 272
    .line 273
    or-long/2addr v2, v6

    .line 274
    goto :goto_12

    .line 275
    :cond_19
    const/4 v12, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    :cond_1a
    :goto_12
    and-long v6, v2, v9

    .line 278
    .line 279
    cmp-long v6, v6, v4

    .line 280
    .line 281
    if-eqz v6, :cond_1c

    .line 282
    .line 283
    if-eqz v0, :cond_1b

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/zhiwan/module_login/forgetPwd/s;->m()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    goto :goto_13

    .line 290
    :cond_1b
    const/4 v6, 0x0

    .line 291
    :goto_13
    xor-int/2addr v6, v11

    .line 292
    goto :goto_14

    .line 293
    :cond_1c
    const/4 v6, 0x0

    .line 294
    :goto_14
    const-wide/16 v9, 0x7

    .line 295
    .line 296
    and-long/2addr v9, v2

    .line 297
    cmp-long v7, v9, v4

    .line 298
    .line 299
    if-eqz v7, :cond_1d

    .line 300
    .line 301
    if-eqz v15, :cond_1d

    .line 302
    .line 303
    goto :goto_15

    .line 304
    :cond_1d
    const/4 v6, 0x0

    .line 305
    :goto_15
    and-long v2, v2, v20

    .line 306
    .line 307
    cmp-long v2, v2, v4

    .line 308
    .line 309
    if-eqz v2, :cond_1e

    .line 310
    .line 311
    if-eqz v0, :cond_1e

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/zhiwan/module_login/forgetPwd/s;->l()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    goto :goto_16

    .line 318
    :cond_1e
    const/4 v0, 0x0

    .line 319
    :goto_16
    if-eqz v7, :cond_20

    .line 320
    .line 321
    if-eqz v14, :cond_1f

    .line 322
    .line 323
    move/from16 v16, v0

    .line 324
    .line 325
    goto :goto_17

    .line 326
    :cond_1f
    const/16 v16, 0x0

    .line 327
    .line 328
    :goto_17
    move/from16 v0, v16

    .line 329
    .line 330
    goto :goto_18

    .line 331
    :cond_20
    const/4 v0, 0x0

    .line 332
    :goto_18
    if-eqz v7, :cond_21

    .line 333
    .line 334
    iget-object v2, v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->ivAccClear:Landroid/widget/ImageView;

    .line 335
    .line 336
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->ivPwdClear:Landroid/widget/ImageView;

    .line 340
    .line 341
    move/from16 v13, v22

    .line 342
    .line 343
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvChangePwd:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvSms:Landroid/widget/TextView;

    .line 352
    .line 353
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvSms:Landroid/widget/TextView;

    .line 357
    .line 358
    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->tvTipPwd:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 364
    .line 365
    .line 366
    :cond_21
    return-void

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->onChangeForgetPwdViewModelViewStates(Landroidx/lifecycle/LiveData;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setForgetPwdViewModel(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;)V
    .locals 4
    .param p1    # Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBinding;->mForgetPwdViewModel:Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/zhiwan/module_login/a;->b:I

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
    sget v0, Lcom/zhiwan/module_login/a;->b:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/zhiwan/module_login/databinding/ForgetPwdFragmentBindingImpl;->setForgetPwdViewModel(Lcom/zhiwan/module_login/forgetPwd/ForgetPwdViewModel;)V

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
