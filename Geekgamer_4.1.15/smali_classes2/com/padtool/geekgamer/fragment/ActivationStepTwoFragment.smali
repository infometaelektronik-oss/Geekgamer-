.class public Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;
.super Landroidx/fragment/app/Fragment;
.source "ActivationStepTwoFragment.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ActTwoStep"


# instance fields
.field private iv_activator_step_two:Landroid/widget/ImageView;

.field private mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

.field private mTv_step_one:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initData()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    sget-byte v2, Lq2/s;->C:B

    const-string v3, "ZJ-H17"

    const-string v4, "ZJ-SL"

    const-string v5, "ZJ-S07P"

    const-string v6, "ZJ-MEMO"

    const-string v7, "ZJ-S07"

    const-string v8, "ZJ-V03"

    const-string v9, "ZJ-Aob"

    const-string v10, "ZJ-D02"

    const-string v11, "ZJ-SK"

    const-string v12, "ZJ-G15"

    const-string v13, "ZJ-TH15"

    const-string v14, "ZJ-TH05"

    const-string v15, "ZJ-MYPRO"

    move-object/from16 v16, v3

    const-string v3, "CH-GP-TH"

    move-object/from16 v17, v4

    const-string v4, "ZJ-TH07"

    move-object/from16 v18, v6

    const-string v6, "ZJ-AH"

    move-object/from16 v19, v5

    const-string v5, "HUAWEI"

    move-object/from16 v20, v7

    const-string v7, "CH-AAB"

    move-object/from16 v21, v8

    const-string v8, "<br />"

    if-nez v2, :cond_3

    .line 3
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->isDoubleChipDevice(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const v2, 0x7f12008b

    .line 4
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v9

    .line 5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f12008e

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f12008c

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f12008d

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f12008a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f120089

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object/from16 v22, v9

    const v2, 0x7f120090

    .line 11
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f120092

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 14
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f120093

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f120091

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f12008f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object/from16 v9, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v6

    goto/16 :goto_8

    :cond_3
    move-object/from16 v22, v9

    .line 17
    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f120084

    .line 18
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v6

    goto/16 :goto_6

    .line 19
    :cond_4
    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    .line 20
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    .line 21
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    .line 22
    invoke-static {v2, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    .line 23
    invoke-static {v2, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_5

    .line 24
    :cond_5
    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    invoke-static {v2, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    .line 25
    invoke-static {v2, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    .line 26
    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    .line 27
    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    move-object/from16 v9, v22

    .line 28
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    move-object/from16 v22, v9

    move-object/from16 v9, v21

    .line 29
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    move-object/from16 v21, v9

    move-object/from16 v9, v20

    .line 30
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    .line 31
    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    .line 32
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    .line 33
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    .line 34
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    move-object/from16 v16, v6

    const-string v6, "ZJ-AH17"

    .line 35
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-H18"

    .line 36
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-AH18"

    .line 37
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-LZC1"

    .line 38
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-ALZC1"

    .line 39
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-YX"

    .line 40
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-AYX"

    .line 41
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-MINI"

    .line 42
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-AMINI"

    .line 43
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-MINIP"

    .line 44
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-AMNP"

    .line 45
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-JS65"

    .line 46
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-AJS65"

    .line 47
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-MB02"

    .line 48
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-AMB02"

    .line 49
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-SJ002"

    .line 50
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lq2/s;->Q:Ljava/lang/String;

    const-string v6, "ZJ-S1"

    .line 51
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    const v2, 0x7f120082

    .line 52
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object/from16 v16, v6

    goto :goto_4

    :cond_8
    move-object/from16 v17, v6

    goto :goto_4

    :cond_9
    move-object/from16 v18, v6

    goto :goto_4

    :cond_a
    move-object/from16 v21, v9

    goto :goto_3

    :cond_b
    move-object/from16 v22, v9

    :cond_c
    :goto_3
    move-object/from16 v9, v20

    :cond_d
    move-object/from16 v20, v10

    move-object/from16 v10, v19

    :cond_e
    move-object/from16 v19, v6

    :cond_f
    :goto_4
    const v2, 0x7f120085

    .line 53
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_10
    :goto_5
    move-object/from16 v9, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v6

    const v2, 0x7f120083

    .line 54
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 55
    :goto_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f120087

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    .line 57
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f120088

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 58
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f120086

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f120081

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f120080

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 61
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1205be

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    .line 64
    iget-object v2, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mTv_step_one:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    move-result-object v2

    .line 67
    sget-byte v5, Lq2/s;->C:B

    const-string v6, "zh"

    const-string v8, "CN"

    if-eqz v5, :cond_41

    move-object/from16 v23, v7

    const/4 v7, 0x1

    move-object/from16 v24, v10

    const/4 v10, 0x0

    if-eq v5, v7, :cond_24

    const/4 v7, 0x3

    if-eq v5, v7, :cond_12

    goto/16 :goto_13

    .line 68
    :cond_12
    sget-object v5, Lq2/s;->P:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    .line 70
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto/16 :goto_b

    .line 71
    :cond_13
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 72
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 73
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e01c4

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 74
    :cond_14
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e01c3

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 75
    :cond_15
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 76
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 77
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e0005

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 78
    :cond_16
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e0004

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 79
    :cond_17
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    .line 80
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto/16 :goto_a

    .line 81
    :cond_18
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 82
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0013

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 83
    :cond_19
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    move-object/from16 v4, v24

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 84
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 85
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0014

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 86
    :cond_1a
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0015

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 87
    :cond_1b
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-JS65"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-AJS65"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_9

    .line 88
    :cond_1c
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 89
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e01a3

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 90
    :cond_1d
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e01a2

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 91
    :cond_1e
    :goto_9
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/GIFView;->f()V

    .line 92
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3, v10}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    .line 93
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 94
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e000a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 95
    :cond_1f
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e000b

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 96
    :cond_20
    :goto_a
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 97
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e0095

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 98
    :cond_21
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e0094

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 99
    :cond_22
    :goto_b
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 100
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e0099

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 101
    :cond_23
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e0098

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 102
    :cond_24
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    .line 103
    sget-object v3, Lq2/s;->Q:Ljava/lang/String;

    move-object/from16 v4, v23

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    .line 104
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v4, 0x7f0e001c

    invoke-virtual {v3, v4}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto :goto_c

    .line 105
    :cond_25
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v4, 0x7f0e004c

    invoke-virtual {v3, v4}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto :goto_c

    :cond_26
    move-object/from16 v4, v23

    .line 106
    sget-object v3, Lq2/s;->Q:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    .line 107
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v4, 0x7f0e001d

    invoke-virtual {v3, v4}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto :goto_c

    .line 108
    :cond_27
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v4, 0x7f0e004b

    invoke-virtual {v3, v4}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    .line 109
    :goto_c
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 110
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 111
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e0003

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 112
    :cond_28
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e0002

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto/16 :goto_13

    .line 113
    :cond_29
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto/16 :goto_12

    .line 114
    :cond_2a
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    move-object/from16 v4, v21

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 115
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/GIFView;->f()V

    .line 116
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v1, v10}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    .line 117
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0019

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 118
    :cond_2b
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 119
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/GIFView;->f()V

    .line 120
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v1, v10}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    .line 121
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0010

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 122
    :cond_2c
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 123
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v1}, Lcom/padtool/geekgamer/widget/GIFView;->f()V

    .line 124
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v1, v10}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    .line 125
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0018

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 126
    :cond_2d
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-AH17"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto/16 :goto_11

    .line 127
    :cond_2e
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-LZC1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-ALZC1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto/16 :goto_10

    .line 128
    :cond_2f
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-YX"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-AYX"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto/16 :goto_f

    .line 129
    :cond_30
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-MINI"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-AMINI"

    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-MINIP"

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-AMNP"

    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto/16 :goto_e

    .line 133
    :cond_31
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-MB02"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-AMB02"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-SJ002"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_d

    .line 134
    :cond_32
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    const-string v4, "ZJ-S1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 135
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/GIFView;->f()V

    .line 136
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3, v10}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    .line 137
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 138
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0016

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 139
    :cond_33
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0017

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 140
    :cond_34
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/GIFView;->f()V

    .line 141
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3, v10}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    .line 142
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 143
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0008

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 144
    :cond_35
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0009

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 145
    :cond_36
    :goto_d
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/GIFView;->f()V

    .line 146
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3, v10}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    .line 147
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 148
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e000e

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 149
    :cond_37
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e000f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 150
    :cond_38
    :goto_e
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/GIFView;->f()V

    .line 151
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3, v10}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    .line 152
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 153
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0011

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 154
    :cond_39
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0012

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 155
    :cond_3a
    :goto_f
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/GIFView;->f()V

    .line 156
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3, v10}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    .line 157
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 158
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e001a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 159
    :cond_3b
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e001b

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_13

    .line 160
    :cond_3c
    :goto_10
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/GIFView;->f()V

    .line 161
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3, v10}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    .line 162
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 163
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e000c

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_13

    .line 164
    :cond_3d
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e000d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_13

    .line 165
    :cond_3e
    :goto_11
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3}, Lcom/padtool/geekgamer/widget/GIFView;->f()V

    .line 166
    iget-object v3, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    invoke-virtual {v3, v10}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    .line 167
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 168
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0008

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_13

    .line 169
    :cond_3f
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    const v2, 0x7f0e0009

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_13

    .line 170
    :cond_40
    :goto_12
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e0007

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto :goto_13

    .line 171
    :cond_41
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 172
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e01c8

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    goto :goto_13

    .line 173
    :cond_42
    iget-object v1, v0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    const v2, 0x7f0e01c7

    invoke-virtual {v1, v2}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    :goto_13
    return-void
.end method

.method private isDoubleChipDevice(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Lq2/c;->c:[Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lq2/c;->d:[Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_1
    move v2, v0

    .line 21
    :goto_0
    array-length v3, v1

    .line 22
    if-ge v2, v3, :cond_3

    .line 23
    .line 24
    aget-object v3, v1, v2

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_1
    return v0
.end method

.method private isSupportMappingMode(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    sget-object v2, Lq2/c;->b:[Ljava/lang/String;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_2

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const p2, 0x7f0c00e0

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f090c57

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mTv_step_one:Landroid/widget/TextView;

    .line 19
    .line 20
    const p2, 0x7f09027a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/padtool/geekgamer/widget/GIFView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->mGif_activator_guild:Lcom/padtool/geekgamer/widget/GIFView;

    .line 30
    .line 31
    const p2, 0x7f0902f9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->iv_activator_step_two:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/padtool/geekgamer/fragment/ActivationStepTwoFragment;->initData()V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
