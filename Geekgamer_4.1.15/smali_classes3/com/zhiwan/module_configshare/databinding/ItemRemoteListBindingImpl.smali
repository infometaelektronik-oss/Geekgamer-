.class public Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;
.super Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;
.source "ItemRemoteListBindingImpl.java"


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
    sput-object v0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/zhiwan/module_configshare/R$id;->view_line:I

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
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
    sget-object v0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/CheckBox;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object p3, p3, v0

    move-object v9, p3

    check-cast v9, Landroid/view/View;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/CheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p1, p0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->cbConfig:Landroid/widget/CheckBox;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->cbConfigItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->tvDesc:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->tvKeyType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->mConfigItem:Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 12
    .line 13
    const-wide/16 v6, 0x3

    .line 14
    .line 15
    and-long v8, v2, v6

    .line 16
    .line 17
    cmp-long v8, v8, v4

    .line 18
    .line 19
    const-wide/16 v9, 0x4

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    if-eqz v8, :cond_5

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/ConfigItem;->getPhoneInfo()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/ConfigItem;->isCheck()Z

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/ConfigItem;->getConfigType()I

    .line 35
    .line 36
    .line 37
    move-result v16

    .line 38
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/ConfigItem;->isEdit()Z

    .line 39
    .line 40
    .line 41
    move-result v17

    .line 42
    invoke-virtual {v0}, Lcom/zhiwan/module_configshare/model/ConfigItem;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    :goto_0
    if-eqz v14, :cond_1

    .line 55
    .line 56
    const-string v12, ";"

    .line 57
    .line 58
    const-string v13, ""

    .line 59
    .line 60
    invoke-virtual {v14, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v12, 0x0

    .line 66
    :goto_1
    if-nez v16, :cond_2

    .line 67
    .line 68
    move v13, v11

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v13, 0x0

    .line 71
    :goto_2
    if-eqz v8, :cond_4

    .line 72
    .line 73
    if-eqz v13, :cond_3

    .line 74
    .line 75
    const-wide/16 v18, 0x8

    .line 76
    .line 77
    or-long v2, v2, v18

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    or-long/2addr v2, v9

    .line 81
    :cond_4
    :goto_3
    move/from16 v8, v16

    .line 82
    .line 83
    move/from16 v14, v17

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/4 v0, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    :goto_4
    and-long/2addr v9, v2

    .line 93
    cmp-long v9, v9, v4

    .line 94
    .line 95
    if-eqz v9, :cond_a

    .line 96
    .line 97
    if-ne v8, v11, :cond_6

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/4 v11, 0x0

    .line 101
    :goto_5
    if-eqz v9, :cond_8

    .line 102
    .line 103
    if-eqz v11, :cond_7

    .line 104
    .line 105
    const-wide/16 v8, 0x20

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const-wide/16 v8, 0x10

    .line 109
    .line 110
    :goto_6
    or-long/2addr v2, v8

    .line 111
    :cond_8
    iget-object v8, v1, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->tvKeyType:Landroidx/appcompat/widget/AppCompatTextView;

    .line 112
    .line 113
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-eqz v11, :cond_9

    .line 118
    .line 119
    sget v9, Lcom/zhiwan/module_configshare/R$string;->config_remote_macro:I

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    sget v9, Lcom/zhiwan/module_configshare/R$string;->config_remote_gun:I

    .line 123
    .line 124
    :goto_7
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    const/4 v8, 0x0

    .line 130
    :goto_8
    and-long/2addr v2, v6

    .line 131
    cmp-long v2, v2, v4

    .line 132
    .line 133
    if-eqz v2, :cond_c

    .line 134
    .line 135
    if-eqz v13, :cond_b

    .line 136
    .line 137
    iget-object v3, v1, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->tvKeyType:Landroidx/appcompat/widget/AppCompatTextView;

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget v4, Lcom/zhiwan/module_configshare/R$string;->config_remote_key:I

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_9

    .line 150
    :cond_b
    move-object v3, v8

    .line 151
    goto :goto_9

    .line 152
    :cond_c
    const/4 v3, 0x0

    .line 153
    :goto_9
    if-eqz v2, :cond_d

    .line 154
    .line 155
    iget-object v2, v1, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->cbConfig:Landroid/widget/CheckBox;

    .line 156
    .line 157
    invoke-static {v2, v15}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->cbConfig:Landroid/widget/CheckBox;

    .line 161
    .line 162
    invoke-static {v2, v14}, Lc3/a;->f(Landroid/view/View;Z)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v1, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->tvDesc:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-static {v2, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->tvKeyType:Landroidx/appcompat/widget/AppCompatTextView;

    .line 171
    .line 172
    invoke-static {v2, v3}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v1, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->tvTitle:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-static {v2, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    return-void

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->mDirtyFlags:J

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
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setConfigItem(Lcom/zhiwan/module_configshare/model/ConfigItem;)V
    .locals 4
    .param p1    # Lcom/zhiwan/module_configshare/model/ConfigItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBinding;->mConfigItem:Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/zhiwan/module_configshare/a;->c:I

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
    sget v0, Lcom/zhiwan/module_configshare/a;->c:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/zhiwan/module_configshare/model/ConfigItem;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/zhiwan/module_configshare/databinding/ItemRemoteListBindingImpl;->setConfigItem(Lcom/zhiwan/module_configshare/model/ConfigItem;)V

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
