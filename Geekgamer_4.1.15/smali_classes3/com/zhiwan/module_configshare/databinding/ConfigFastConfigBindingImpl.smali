.class public Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;
.super Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;
.source "ConfigFastConfigBindingImpl.java"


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
    .locals 16

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 9
    .line 10
    const-string v2, "config_click"

    .line 11
    .line 12
    const-string v3, "fast_config_clicks_button"

    .line 13
    .line 14
    const-string v4, "fast_config_fire_button"

    .line 15
    .line 16
    const-string v5, "fast_config_genera_macro"

    .line 17
    .line 18
    const-string v6, "fast_config_record_macro"

    .line 19
    .line 20
    const-string v7, "fast_config_rocker"

    .line 21
    .line 22
    const-string v8, "fast_config_rocker_vision"

    .line 23
    .line 24
    const-string v9, "fast_config_rocker_key"

    .line 25
    .line 26
    const-string v10, "fast_slide"

    .line 27
    .line 28
    const-string v11, "fast_binding_rocker"

    .line 29
    .line 30
    const-string v12, "fast_config_cancel_skill"

    .line 31
    .line 32
    const-string v13, "fast_config_view_map"

    .line 33
    .line 34
    const-string v14, "config_vibration"

    .line 35
    .line 36
    const-string v15, "config_gyro"

    .line 37
    .line 38
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0xe

    .line 43
    .line 44
    new-array v3, v2, [I

    .line 45
    .line 46
    fill-array-data v3, :array_0

    .line 47
    .line 48
    .line 49
    new-array v4, v2, [I

    .line 50
    .line 51
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->config_click:I

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    aput v5, v4, v6

    .line 55
    .line 56
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->fast_config_clicks_button:I

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    aput v5, v4, v7

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    sget v8, Lcom/zhiwan/module_configshare/R$layout;->fast_config_fire_button:I

    .line 63
    .line 64
    aput v8, v4, v5

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    sget v8, Lcom/zhiwan/module_configshare/R$layout;->fast_config_genera_macro:I

    .line 68
    .line 69
    aput v8, v4, v5

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    sget v8, Lcom/zhiwan/module_configshare/R$layout;->fast_config_record_macro:I

    .line 73
    .line 74
    aput v8, v4, v5

    .line 75
    .line 76
    const/4 v5, 0x5

    .line 77
    sget v8, Lcom/zhiwan/module_configshare/R$layout;->fast_config_rocker:I

    .line 78
    .line 79
    aput v8, v4, v5

    .line 80
    .line 81
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->fast_config_rocker_vision:I

    .line 82
    .line 83
    const/4 v8, 0x6

    .line 84
    aput v5, v4, v8

    .line 85
    .line 86
    const/4 v5, 0x7

    .line 87
    sget v9, Lcom/zhiwan/module_configshare/R$layout;->fast_config_rocker_key:I

    .line 88
    .line 89
    aput v9, v4, v5

    .line 90
    .line 91
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->fast_slide:I

    .line 92
    .line 93
    const/16 v9, 0x8

    .line 94
    .line 95
    aput v5, v4, v9

    .line 96
    .line 97
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->fast_binding_rocker:I

    .line 98
    .line 99
    const/16 v10, 0x9

    .line 100
    .line 101
    aput v5, v4, v10

    .line 102
    .line 103
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->fast_config_cancel_skill:I

    .line 104
    .line 105
    const/16 v11, 0xa

    .line 106
    .line 107
    aput v5, v4, v11

    .line 108
    .line 109
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->fast_config_view_map:I

    .line 110
    .line 111
    const/16 v12, 0xb

    .line 112
    .line 113
    aput v5, v4, v12

    .line 114
    .line 115
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->config_vibration:I

    .line 116
    .line 117
    const/16 v13, 0xc

    .line 118
    .line 119
    aput v5, v4, v13

    .line 120
    .line 121
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->config_gyro:I

    .line 122
    .line 123
    const/16 v14, 0xd

    .line 124
    .line 125
    aput v5, v4, v14

    .line 126
    .line 127
    invoke-virtual {v0, v7, v1, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 128
    .line 129
    .line 130
    const-string v1, "config_combo_macro_input"

    .line 131
    .line 132
    filled-new-array {v1}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-array v3, v7, [I

    .line 137
    .line 138
    const/16 v4, 0x1e

    .line 139
    .line 140
    aput v4, v3, v6

    .line 141
    .line 142
    new-array v4, v7, [I

    .line 143
    .line 144
    sget v5, Lcom/zhiwan/module_configshare/R$layout;->config_combo_macro_input:I

    .line 145
    .line 146
    aput v5, v4, v6

    .line 147
    .line 148
    invoke-virtual {v0, v8, v1, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Landroid/util/SparseIntArray;

    .line 152
    .line 153
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 157
    .line 158
    sget v1, Lcom/zhiwan/module_configshare/R$id;->fast_config_pushgun_switch:I

    .line 159
    .line 160
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 161
    .line 162
    .line 163
    sget v1, Lcom/zhiwan/module_configshare/R$id;->fast_config_clicks_switch:I

    .line 164
    .line 165
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 166
    .line 167
    .line 168
    sget v1, Lcom/zhiwan/module_configshare/R$id;->fast_config_screenshot:I

    .line 169
    .line 170
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 171
    .line 172
    .line 173
    sget v1, Lcom/zhiwan/module_configshare/R$id;->ll_fastconfig_generamacro_help:I

    .line 174
    .line 175
    invoke-virtual {v0, v1, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 176
    .line 177
    .line 178
    sget v1, Lcom/zhiwan/module_configshare/R$id;->ll_fastconfig_recordmacro_help:I

    .line 179
    .line 180
    invoke-virtual {v0, v1, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 181
    .line 182
    .line 183
    sget v1, Lcom/zhiwan/module_configshare/R$id;->fast_config_rocker_relation_help:I

    .line 184
    .line 185
    invoke-virtual {v0, v1, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 186
    .line 187
    .line 188
    sget v1, Lcom/zhiwan/module_configshare/R$id;->fast_config_gyro_help:I

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 191
    .line 192
    .line 193
    sget v1, Lcom/zhiwan/module_configshare/R$id;->fast_config_combo_help:I

    .line 194
    .line 195
    const/16 v2, 0xf

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 198
    .line 199
    .line 200
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_bg_config_title:I

    .line 201
    .line 202
    const/16 v2, 0x1f

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 205
    .line 206
    .line 207
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_title_left:I

    .line 208
    .line 209
    const/16 v2, 0x20

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 212
    .line 213
    .line 214
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_key_icon:I

    .line 215
    .line 216
    const/16 v2, 0x21

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 219
    .line 220
    .line 221
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_key_replace:I

    .line 222
    .line 223
    const/16 v2, 0x22

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 226
    .line 227
    .line 228
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_config_name:I

    .line 229
    .line 230
    const/16 v2, 0x23

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 233
    .line 234
    .line 235
    sget v1, Lcom/zhiwan/module_configshare/R$id;->btn_cancel:I

    .line 236
    .line 237
    const/16 v2, 0x24

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 240
    .line 241
    .line 242
    sget v1, Lcom/zhiwan/module_configshare/R$id;->btn_save:I

    .line 243
    .line 244
    const/16 v2, 0x25

    .line 245
    .line 246
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 247
    .line 248
    .line 249
    sget v1, Lcom/zhiwan/module_configshare/R$id;->cl_macro_set_time:I

    .line 250
    .line 251
    const/16 v2, 0x26

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 254
    .line 255
    .line 256
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_macro_interval_title:I

    .line 257
    .line 258
    const/16 v2, 0x27

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 261
    .line 262
    .line 263
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_macro_interval:I

    .line 264
    .line 265
    const/16 v2, 0x28

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 268
    .line 269
    .line 270
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_macro_interval_sub:I

    .line 271
    .line 272
    const/16 v2, 0x29

    .line 273
    .line 274
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 275
    .line 276
    .line 277
    sget v1, Lcom/zhiwan/module_configshare/R$id;->macro_interval_seekbar:I

    .line 278
    .line 279
    const/16 v2, 0x2a

    .line 280
    .line 281
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 282
    .line 283
    .line 284
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_macro_interval_add:I

    .line 285
    .line 286
    const/16 v2, 0x2b

    .line 287
    .line 288
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 289
    .line 290
    .line 291
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_macro_duration_title:I

    .line 292
    .line 293
    const/16 v2, 0x2c

    .line 294
    .line 295
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 296
    .line 297
    .line 298
    sget v1, Lcom/zhiwan/module_configshare/R$id;->tv_macro_duration:I

    .line 299
    .line 300
    const/16 v2, 0x2d

    .line 301
    .line 302
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 303
    .line 304
    .line 305
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_macro_duration_sub:I

    .line 306
    .line 307
    const/16 v2, 0x2e

    .line 308
    .line 309
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 310
    .line 311
    .line 312
    sget v1, Lcom/zhiwan/module_configshare/R$id;->macro_duration_seekbar:I

    .line 313
    .line 314
    const/16 v2, 0x2f

    .line 315
    .line 316
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 317
    .line 318
    .line 319
    sget v1, Lcom/zhiwan/module_configshare/R$id;->iv_macro_duration_add:I

    .line 320
    .line 321
    const/16 v2, 0x30

    .line 322
    .line 323
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 324
    .line 325
    .line 326
    sget v1, Lcom/zhiwan/module_configshare/R$id;->recyclerView:I

    .line 327
    .line 328
    const/16 v2, 0x31

    .line 329
    .line 330
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    nop

    .line 335
    :array_0
    .array-data 4
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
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
    sget-object v0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x32

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 53

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0xf

    const/16 v4, 0x24

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0x25

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0x26

    aget-object v6, p3, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x1e

    aget-object v7, p3, v7

    check-cast v7, Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroInputBinding;

    const/16 v8, 0x19

    aget-object v8, p3, v8

    check-cast v8, Lcom/zhiwan/module_configshare/databinding/FastBindingRockerBinding;

    const/16 v9, 0x1a

    aget-object v9, p3, v9

    check-cast v9, Lcom/zhiwan/module_configshare/databinding/FastConfigCancelSkillBinding;

    const/16 v10, 0x11

    aget-object v10, p3, v10

    check-cast v10, Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;

    const/16 v11, 0x9

    aget-object v11, p3, v11

    check-cast v11, Landroid/view/View;

    const/16 v12, 0xf

    aget-object v12, p3, v12

    check-cast v12, Landroid/view/View;

    const/16 v13, 0x12

    aget-object v13, p3, v13

    check-cast v13, Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;

    const/16 v14, 0x13

    aget-object v14, p3, v14

    check-cast v14, Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;

    const/16 v16, 0x10

    aget-object v16, p3, v16

    check-cast v16, Lcom/zhiwan/module_configshare/databinding/ConfigClickBinding;

    move-object/from16 v15, v16

    const/16 v16, 0x1d

    aget-object v16, p3, v16

    check-cast v16, Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;

    const/16 v17, 0xe

    aget-object v17, p3, v17

    check-cast v17, Landroid/view/View;

    const/16 v18, 0x8

    aget-object v18, p3, v18

    check-cast v18, Landroid/view/View;

    const/16 v19, 0x14

    aget-object v19, p3, v19

    check-cast v19, Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;

    const/16 v20, 0x15

    aget-object v20, p3, v20

    check-cast v20, Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;

    const/16 v21, 0x17

    aget-object v21, p3, v21

    check-cast v21, Lcom/zhiwan/module_configshare/databinding/FastConfigRockerKeyBinding;

    const/16 v22, 0xd

    aget-object v22, p3, v22

    check-cast v22, Landroid/view/View;

    const/16 v23, 0x16

    aget-object v23, p3, v23

    check-cast v23, Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;

    const/16 v24, 0xa

    aget-object v24, p3, v24

    check-cast v24, Landroid/view/View;

    const/16 v25, 0x18

    aget-object v25, p3, v25

    check-cast v25, Lcom/zhiwan/module_configshare/databinding/FastSlideBinding;

    const/16 v26, 0x1c

    aget-object v26, p3, v26

    check-cast v26, Lcom/zhiwan/module_configshare/databinding/ConfigVibrationBinding;

    const/16 v27, 0x1b

    aget-object v27, p3, v27

    check-cast v27, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    const/16 v28, 0x7

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/FrameLayout;

    const/16 v29, 0x6

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/FrameLayout;

    const/16 v30, 0x2

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/FrameLayout;

    const/16 v31, 0x5

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/FrameLayout;

    const/16 v32, 0x3

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/FrameLayout;

    const/16 v33, 0x4

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/FrameLayout;

    const/16 v34, 0x1

    aget-object v34, p3, v34

    check-cast v34, Landroid/widget/FrameLayout;

    const/16 v35, 0x1f

    aget-object v35, p3, v35

    check-cast v35, Landroid/widget/ImageView;

    const/16 v36, 0x21

    aget-object v36, p3, v36

    check-cast v36, Landroid/widget/ImageView;

    const/16 v37, 0x30

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/ImageView;

    const/16 v38, 0x2e

    aget-object v38, p3, v38

    check-cast v38, Landroid/widget/ImageView;

    const/16 v39, 0x2b

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/ImageView;

    const/16 v40, 0x29

    aget-object v40, p3, v40

    check-cast v40, Landroid/widget/ImageView;

    const/16 v41, 0xb

    aget-object v41, p3, v41

    check-cast v41, Landroid/view/View;

    const/16 v42, 0xc

    aget-object v42, p3, v42

    check-cast v42, Landroid/view/View;

    const/16 v43, 0x2f

    aget-object v43, p3, v43

    check-cast v43, Landroidx/appcompat/widget/AppCompatSeekBar;

    const/16 v44, 0x2a

    aget-object v44, p3, v44

    check-cast v44, Landroidx/appcompat/widget/AppCompatSeekBar;

    const/16 v45, 0x31

    aget-object v45, p3, v45

    check-cast v45, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v46, 0x23

    aget-object v46, p3, v46

    check-cast v46, Landroid/widget/TextView;

    const/16 v47, 0x22

    aget-object v47, p3, v47

    check-cast v47, Landroid/widget/TextView;

    const/16 v48, 0x2d

    aget-object v48, p3, v48

    check-cast v48, Landroid/widget/TextView;

    const/16 v49, 0x2c

    aget-object v49, p3, v49

    check-cast v49, Landroid/widget/TextView;

    const/16 v50, 0x28

    aget-object v50, p3, v50

    check-cast v50, Landroid/widget/TextView;

    const/16 v51, 0x27

    aget-object v51, p3, v51

    check-cast v51, Landroid/widget/TextView;

    const/16 v52, 0x20

    aget-object v52, p3, v52

    check-cast v52, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v52}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroInputBinding;Lcom/zhiwan/module_configshare/databinding/FastBindingRockerBinding;Lcom/zhiwan/module_configshare/databinding/FastConfigCancelSkillBinding;Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;Landroid/view/View;Landroid/view/View;Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;Lcom/zhiwan/module_configshare/databinding/ConfigClickBinding;Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;Landroid/view/View;Landroid/view/View;Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;Lcom/zhiwan/module_configshare/databinding/FastConfigRockerKeyBinding;Landroid/view/View;Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;Landroid/view/View;Lcom/zhiwan/module_configshare/databinding/FastSlideBinding;Lcom/zhiwan/module_configshare/databinding/ConfigVibrationBinding;Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatSeekBar;Landroidx/appcompat/widget/AppCompatSeekBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->configComboMacroInput:Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroInputBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 5
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastBindingRocker:Lcom/zhiwan/module_configshare/databinding/FastBindingRockerBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 6
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigCancelSkill:Lcom/zhiwan/module_configshare/databinding/FastConfigCancelSkillBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 7
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigClicksButton:Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 8
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigFireButton:Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 9
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGeneraMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 10
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGeneralButton:Lcom/zhiwan/module_configshare/databinding/ConfigClickBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 11
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGyro:Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 12
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRecordMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 13
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRocker:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 14
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRockerKey:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerKeyBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 15
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRockerVision:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 16
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigSlide:Lcom/zhiwan/module_configshare/databinding/FastSlideBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 17
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigVibration:Lcom/zhiwan/module_configshare/databinding/ConfigVibrationBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 18
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigViewMap:Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 19
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->flFastconfigComboHelp:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->flFastconfigComboMacro:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->flFastconfigGeneramacroHelp:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->flFastconfigGyroHelp:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->flFastconfigRecordmacroHelp:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->flFastconfigRockrelationHelp:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fragmentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 26
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 28
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeConfigComboMacroInput(Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroInputBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x80

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastBindingRocker(Lcom/zhiwan/module_configshare/databinding/FastBindingRockerBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigCancelSkill(Lcom/zhiwan/module_configshare/databinding/FastConfigCancelSkillBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigClicksButton(Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x8

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigFireButton(Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x40

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigGeneraMacro(Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x20

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigGeneralButton(Lcom/zhiwan/module_configshare/databinding/ConfigClickBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x200

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigGyro(Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigRecordMacro(Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x800

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigRocker(Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4000

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigRockerKey(Lcom/zhiwan/module_configshare/databinding/FastConfigRockerKeyBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2000

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigRockerVision(Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x400

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigSlide(Lcom/zhiwan/module_configshare/databinding/FastSlideBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x100

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigVibration(Lcom/zhiwan/module_configshare/databinding/ConfigVibrationBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1000

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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

.method private onChangeFastConfigViewMap(Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;I)Z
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
    iget-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    const-wide/16 v0, 0x10

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGeneralButton:Lcom/zhiwan/module_configshare/databinding/ConfigClickBinding;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigClicksButton:Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigFireButton:Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGeneraMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRecordMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRocker:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRockerVision:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRockerKey:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerKeyBinding;

    .line 43
    .line 44
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigSlide:Lcom/zhiwan/module_configshare/databinding/FastSlideBinding;

    .line 48
    .line 49
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastBindingRocker:Lcom/zhiwan/module_configshare/databinding/FastBindingRockerBinding;

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigCancelSkill:Lcom/zhiwan/module_configshare/databinding/FastConfigCancelSkillBinding;

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigViewMap:Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    .line 63
    .line 64
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigVibration:Lcom/zhiwan/module_configshare/databinding/ConfigVibrationBinding;

    .line 68
    .line 69
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGyro:Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->configComboMacroInput:Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroInputBinding;

    .line 78
    .line 79
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGeneralButton:Lcom/zhiwan/module_configshare/databinding/ConfigClickBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigClicksButton:Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigFireButton:Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGeneraMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRecordMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRocker:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRockerVision:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRockerKey:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerKeyBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigSlide:Lcom/zhiwan/module_configshare/databinding/FastSlideBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastBindingRocker:Lcom/zhiwan/module_configshare/databinding/FastBindingRockerBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigCancelSkill:Lcom/zhiwan/module_configshare/databinding/FastConfigCancelSkillBinding;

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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigViewMap:Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_c

    .line 120
    .line 121
    return v1

    .line 122
    :cond_c
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigVibration:Lcom/zhiwan/module_configshare/databinding/ConfigVibrationBinding;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_d

    .line 129
    .line 130
    return v1

    .line 131
    :cond_d
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGyro:Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    return v1

    .line 140
    :cond_e
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->configComboMacroInput:Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroInputBinding;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_f

    .line 147
    .line 148
    return v1

    .line 149
    :cond_f
    const/4 v0, 0x0

    .line 150
    return v0

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/32 v0, 0x8000

    .line 3
    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->mDirtyFlags:J

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGeneralButton:Lcom/zhiwan/module_configshare/databinding/ConfigClickBinding;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigClicksButton:Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigFireButton:Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGeneraMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRecordMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRocker:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRockerVision:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRockerKey:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerKeyBinding;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigSlide:Lcom/zhiwan/module_configshare/databinding/FastSlideBinding;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastBindingRocker:Lcom/zhiwan/module_configshare/databinding/FastBindingRockerBinding;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigCancelSkill:Lcom/zhiwan/module_configshare/databinding/FastConfigCancelSkillBinding;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigViewMap:Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigVibration:Lcom/zhiwan/module_configshare/databinding/ConfigVibrationBinding;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGyro:Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->configComboMacroInput:Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroInputBinding;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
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
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigRocker(Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_1
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/FastConfigRockerKeyBinding;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigRockerKey(Lcom/zhiwan/module_configshare/databinding/FastConfigRockerKeyBinding;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :pswitch_2
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/ConfigVibrationBinding;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigVibration(Lcom/zhiwan/module_configshare/databinding/ConfigVibrationBinding;I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_3
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigRecordMacro(Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :pswitch_4
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigRockerVision(Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_5
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/ConfigClickBinding;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigGeneralButton(Lcom/zhiwan/module_configshare/databinding/ConfigClickBinding;I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :pswitch_6
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/FastSlideBinding;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigSlide(Lcom/zhiwan/module_configshare/databinding/FastSlideBinding;I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :pswitch_7
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroInputBinding;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeConfigComboMacroInput(Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroInputBinding;I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :pswitch_8
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigFireButton(Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :pswitch_9
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigGeneraMacro(Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :pswitch_a
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    .line 77
    .line 78
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigViewMap(Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :pswitch_b
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;

    .line 84
    .line 85
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigClicksButton(Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    :pswitch_c
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/FastConfigCancelSkillBinding;

    .line 91
    .line 92
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigCancelSkill(Lcom/zhiwan/module_configshare/databinding/FastConfigCancelSkillBinding;I)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1

    .line 97
    :pswitch_d
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;

    .line 98
    .line 99
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastConfigGyro(Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;I)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :pswitch_e
    check-cast p2, Lcom/zhiwan/module_configshare/databinding/FastBindingRockerBinding;

    .line 105
    .line 106
    invoke-direct {p0, p2, p3}, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBindingImpl;->onChangeFastBindingRocker(Lcom/zhiwan/module_configshare/databinding/FastBindingRockerBinding;I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGeneralButton:Lcom/zhiwan/module_configshare/databinding/ConfigClickBinding;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigClicksButton:Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigFireButton:Lcom/zhiwan/module_configshare/databinding/FastConfigFireButtonBinding;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGeneraMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigGeneraMacroBinding;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRecordMacro:Lcom/zhiwan/module_configshare/databinding/FastConfigRecordMacroBinding;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRocker:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerBinding;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRockerVision:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerVisionBinding;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigRockerKey:Lcom/zhiwan/module_configshare/databinding/FastConfigRockerKeyBinding;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigSlide:Lcom/zhiwan/module_configshare/databinding/FastSlideBinding;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastBindingRocker:Lcom/zhiwan/module_configshare/databinding/FastBindingRockerBinding;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigCancelSkill:Lcom/zhiwan/module_configshare/databinding/FastConfigCancelSkillBinding;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigViewMap:Lcom/zhiwan/module_configshare/databinding/FastConfigViewMapBinding;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigVibration:Lcom/zhiwan/module_configshare/databinding/ConfigVibrationBinding;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->fastConfigGyro:Lcom/zhiwan/module_configshare/databinding/ConfigGyroBinding;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/zhiwan/module_configshare/databinding/ConfigFastConfigBinding;->configComboMacroInput:Lcom/zhiwan/module_configshare/databinding/ConfigComboMacroInputBinding;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 77
    .line 78
    .line 79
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
