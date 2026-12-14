.class public final Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;
.super Ljava/lang/Object;
.source "SlicePreferencesUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;
    }
.end annotation


# direct methods
.method private static addInfoStatus(Landroidx/slice/SliceItem;)Z
    .locals 4

    .line 506
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object p0

    .line 507
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    .line 508
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 509
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "extra_preference_add_info_status"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 510
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getInt()I

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private static enabled(Landroidx/slice/SliceItem;)Z
    .locals 4

    .line 484
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object p0

    .line 485
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    .line 486
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 487
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SUBTYPE_IS_ENABLED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 488
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getInt()I

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method static extract(Landroidx/slice/SliceItem;)Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;
    .locals 8

    .line 294
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;

    invoke-direct {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;-><init>()V

    const/4 v1, 0x0

    const-string v2, "title"

    .line 296
    invoke-static {p0, v1, v2, v1}, Landroidx/slice/core/SliceQuery;->findAll(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 297
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_2

    .line 299
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/slice/SliceItem;

    invoke-virtual {v3}, Landroidx/slice/SliceItem;->getFormat()Ljava/lang/String;

    move-result-object v3

    const-string v5, "action"

    .line 300
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "image"

    if-eqz v5, :cond_0

    .line 301
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/slice/SliceItem;

    invoke-static {v5, v6}, Landroidx/slice/core/SliceQuery;->find(Landroidx/slice/SliceItem;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "slice"

    .line 302
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "long"

    .line 303
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 304
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 305
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/slice/SliceItem;

    iput-object v1, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mStartItem:Landroidx/slice/SliceItem;

    .line 309
    :cond_2
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object p0

    move v1, v4

    .line 310
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_e

    .line 311
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/slice/SliceItem;

    .line 312
    invoke-virtual {v3}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 314
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "SUBTYPE_INFO_PREFERENCE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x4

    goto :goto_1

    :sswitch_1
    const-string v6, "extra_has_end_icon"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_2
    const-string v6, "TAG_TARGET_URI"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_3
    const-string v6, "SUBTYPE_INTENT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v7, 0x1

    goto :goto_1

    :sswitch_4
    const-string v6, "SUBTYPE_FOLLOWUP_INTENT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    move v7, v4

    :goto_1
    packed-switch v7, :pswitch_data_0

    goto :goto_2

    .line 316
    :pswitch_0
    iget-object v5, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mInfoItems:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 328
    :pswitch_1
    iput-object v3, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mHasEndIconItem:Landroidx/slice/SliceItem;

    goto :goto_2

    .line 325
    :pswitch_2
    iput-object v3, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mTargetSliceItem:Landroidx/slice/SliceItem;

    goto :goto_2

    .line 319
    :pswitch_3
    iput-object v3, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mIntentItem:Landroidx/slice/SliceItem;

    goto :goto_2

    .line 322
    :pswitch_4
    iput-object v3, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mFollowupIntentItem:Landroidx/slice/SliceItem;

    goto :goto_2

    :cond_8
    const-string v5, "text"

    .line 331
    invoke-virtual {v3}, Landroidx/slice/SliceItem;->getFormat()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    .line 332
    iget-object v5, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mTitleItem:Landroidx/slice/SliceItem;

    const-string v6, "summary"

    if-eqz v5, :cond_9

    invoke-virtual {v5, v2}, Landroidx/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 333
    :cond_9
    invoke-virtual {v3, v2}, Landroidx/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v3, v6}, Landroidx/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 334
    iput-object v3, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mTitleItem:Landroidx/slice/SliceItem;

    goto :goto_2

    .line 335
    :cond_a
    iget-object v5, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mSubtitleItem:Landroidx/slice/SliceItem;

    if-nez v5, :cond_b

    invoke-virtual {v3, v6}, Landroidx/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 336
    iput-object v3, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mSubtitleItem:Landroidx/slice/SliceItem;

    goto :goto_2

    .line 337
    :cond_b
    iget-object v5, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mSummaryItem:Landroidx/slice/SliceItem;

    if-nez v5, :cond_d

    invoke-virtual {v3, v6}, Landroidx/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 338
    iput-object v3, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mSummaryItem:Landroidx/slice/SliceItem;

    goto :goto_2

    .line 341
    :cond_c
    iget-object v5, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mEndItems:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 344
    :cond_e
    iget-object p0, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mEndItems:Ljava/util/List;

    iget-object v1, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mStartItem:Landroidx/slice/SliceItem;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e16f4b6 -> :sswitch_4
        -0x57aeeadf -> :sswitch_3
        0x492caf83 -> :sswitch_2
        0x62af9931 -> :sswitch_1
        0x6951a427 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getActionId(Landroidx/slice/SliceItem;)I
    .locals 2

    const-string v0, "int"

    const-string v1, "extra_action_id"

    .line 575
    invoke-static {p0, v0, v1}, Landroidx/slice/core/SliceQuery;->findSubtype(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 576
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getInt()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static getButtonStyle(Landroidx/slice/SliceItem;)I
    .locals 3

    .line 440
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object p0

    .line 441
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    .line 442
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 443
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SUBTYPE_BUTTON_STYLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 444
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getInt()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method static getEmbeddedItem(Ljava/util/List;)Landroidx/slice/SliceItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/slice/widget/SliceContent;",
            ">;)",
            "Landroidx/slice/SliceItem;"
        }
    .end annotation

    .line 418
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/widget/SliceContent;

    .line 419
    invoke-virtual {v0}, Landroidx/slice/widget/SliceContent;->getSliceItem()Landroidx/slice/SliceItem;

    move-result-object v0

    .line 420
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 421
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TYPE_PREFERENCE_EMBEDDED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static getFocusedPreferenceItem(Ljava/util/List;)Landroidx/slice/SliceItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/slice/widget/SliceContent;",
            ">;)",
            "Landroidx/slice/SliceItem;"
        }
    .end annotation

    .line 407
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/widget/SliceContent;

    .line 408
    invoke-virtual {v0}, Landroidx/slice/widget/SliceContent;->getSliceItem()Landroidx/slice/SliceItem;

    move-result-object v0

    .line 409
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 410
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TYPE_FOCUSED_PREFERENCE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static getIcon(Landroidx/slice/SliceItem;)Landroid/graphics/drawable/Icon;
    .locals 2

    if-eqz p0, :cond_0

    .line 551
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 552
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 553
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 554
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/slice/SliceItem;

    .line 555
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getFormat()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 556
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getIcon()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    .line 557
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->toIcon()Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getInfoContentDescription(Landroidx/slice/SliceItem;)Ljava/lang/String;
    .locals 3

    .line 606
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object p0

    .line 607
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    .line 608
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 609
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content_description"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 610
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getInfoImage(Landroidx/slice/SliceItem;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    const-string v0, "image"

    const-string v1, "extra_preference_info_image"

    .line 591
    invoke-static {p0, v0, v1}, Landroidx/slice/core/SliceQuery;->findSubtype(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 592
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getIcon()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static getInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/slice/SliceItem;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation

    .line 349
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 350
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/slice/SliceItem;

    .line 351
    invoke-virtual {v1}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 355
    invoke-virtual {v1}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    .line 356
    invoke-virtual {v4}, Landroidx/slice/SliceItem;->getHints()Ljava/util/List;

    move-result-object v5

    const-string v6, "title"

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 357
    invoke-virtual {v4}, Landroidx/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    .line 358
    :cond_2
    invoke-virtual {v4}, Landroidx/slice/SliceItem;->getHints()Ljava/util/List;

    move-result-object v5

    const-string v6, "summary"

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 359
    invoke-virtual {v4}, Landroidx/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_1

    .line 362
    :cond_3
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private static getInfoSummary(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "text"

    const-string v1, "extra_preference_info_summary"

    .line 586
    invoke-static {p0, v0, v1}, Landroidx/slice/core/SliceQuery;->findSubtype(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 587
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static getInfoText(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "text"

    const-string v1, "extra_preference_info_text"

    .line 581
    invoke-static {p0, v0, v1}, Landroidx/slice/core/SliceQuery;->findSubtype(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 582
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static getInfoTitleIcon(Landroidx/slice/SliceItem;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    const-string v0, "image"

    const-string v1, "extra_preference_info_title_icon"

    .line 596
    invoke-static {p0, v0, v1}, Landroidx/slice/core/SliceQuery;->findSubtype(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 598
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getIcon()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static getKey(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "text"

    const-string v1, "TAG_KEY"

    .line 369
    invoke-static {p0, v0, v1}, Landroidx/slice/core/SliceQuery;->findSubtype(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 370
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static getPageId(Landroidx/slice/SliceItem;)I
    .locals 2

    const-string v0, "int"

    const-string v1, "extra_page_id"

    .line 570
    invoke-static {p0, v0, v1}, Landroidx/slice/core/SliceQuery;->findSubtype(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 571
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getInt()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static getPreference(Landroidx/slice/SliceItem;Landroid/view/ContextThemeWrapper;Ljava/lang/String;Z)Landroidx/preference/Preference;
    .locals 14

    move-object v6, p1

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return-object v7

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->extract(Landroidx/slice/SliceItem;)Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;

    move-result-object v8

    .line 78
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_12

    .line 79
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v11

    const-string v0, "TYPE_PREFERENCE"

    .line 80
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "TYPE_PREFERENCE_EMBEDDED_PLACEHOLDER"

    if-nez v0, :cond_2

    const-string v0, "TYPE_PREFERENCE_EMBEDDED"

    .line 81
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 82
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TYPE_PREFERENCE_CATEGORY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 166
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionPreferenceCategory;

    invoke-direct {v0, p1}, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionPreferenceCategory;-><init>(Landroid/content/Context;)V

    goto/16 :goto_5

    .line 84
    :cond_2
    :goto_0
    iget-object v0, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mInfoItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 85
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/InfoPreference;

    iget-object v1, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mInfoItems:Ljava/util/List;

    .line 86
    invoke-static {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/android/tv/twopanelsettings/slices/InfoPreference;-><init>(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_2

    .line 87
    :cond_3
    iget-object v0, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mIntentItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_4

    .line 88
    new-instance v1, Landroidx/slice/core/SliceActionImpl;

    invoke-direct {v1, v0}, Landroidx/slice/core/SliceActionImpl;-><init>(Landroidx/slice/SliceItem;)V

    .line 93
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    invoke-direct {v0, p1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-virtual {v0, v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->setSliceAction(Landroidx/slice/core/SliceActionImpl;)V

    .line 95
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getActionId(Landroidx/slice/SliceItem;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->setActionId(I)V

    .line 96
    iget-object v1, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mFollowupIntentItem:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_c

    .line 97
    new-instance v2, Landroidx/slice/core/SliceActionImpl;

    invoke-direct {v2, v1}, Landroidx/slice/core/SliceActionImpl;-><init>(Landroidx/slice/SliceItem;)V

    .line 99
    invoke-virtual {v0, v2}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->setFollowupSliceAction(Landroidx/slice/core/SliceActionImpl;)V

    goto/16 :goto_2

    .line 102
    :cond_4
    iget-object v0, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mEndItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mEndItems:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 103
    new-instance v2, Landroidx/slice/core/SliceActionImpl;

    iget-object v0, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mEndItems:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    invoke-direct {v2, v0}, Landroidx/slice/core/SliceActionImpl;-><init>(Landroidx/slice/SliceItem;)V

    .line 105
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getButtonStyle(Landroidx/slice/SliceItem;)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v9, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    move-object v0, v7

    goto :goto_1

    .line 123
    :cond_5
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getSeekbarMin(Landroidx/slice/SliceItem;)I

    move-result v3

    .line 124
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getSeekbarMax(Landroidx/slice/SliceItem;)I

    move-result v4

    .line 125
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getSeekbarValue(Landroidx/slice/SliceItem;)I

    move-result v5

    .line 126
    new-instance v13, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;

    move-object v0, v13

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/tv/twopanelsettings/slices/SliceSeekbarPreference;-><init>(Landroid/content/Context;Landroidx/slice/core/SliceActionImpl;III)V

    goto :goto_1

    .line 115
    :cond_6
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;

    invoke-direct {v0, p1, v2}, Lcom/android/tv/twopanelsettings/slices/SliceRadioPreference;-><init>(Landroid/content/Context;Landroidx/slice/core/SliceActionImpl;)V

    .line 116
    sget v1, Lcom/android/tv/twopanelsettings/R$layout;->preference_reversed_widget:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 117
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getRadioGroup(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 119
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getRadioGroup(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/android/tv/twopanelsettings/slices/RadioPreference;->setRadioGroup(Ljava/lang/String;)V

    goto :goto_1

    .line 108
    :cond_7
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;

    invoke-direct {v0, p1, v2}, Lcom/android/tv/twopanelsettings/slices/SliceCheckboxPreference;-><init>(Landroid/content/Context;Landroidx/slice/core/SliceActionImpl;)V

    goto :goto_1

    .line 112
    :cond_8
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;

    invoke-direct {v0, p1, v2}, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;-><init>(Landroid/content/Context;Landroidx/slice/core/SliceActionImpl;)V

    .line 130
    :cond_9
    :goto_1
    instance-of v1, v0, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    if-eqz v1, :cond_a

    .line 131
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getActionId(Landroidx/slice/SliceItem;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->setActionId(I)V

    .line 133
    :cond_a
    iget-object v1, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mFollowupIntentItem:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_c

    .line 134
    new-instance v2, Landroidx/slice/core/SliceActionImpl;

    invoke-direct {v2, v1}, Landroidx/slice/core/SliceActionImpl;-><init>(Landroidx/slice/SliceItem;)V

    .line 136
    invoke-interface {v0, v2}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->setFollowupSliceAction(Landroidx/slice/core/SliceActionImpl;)V

    goto :goto_2

    :cond_b
    move-object v0, v7

    .line 142
    :cond_c
    :goto_2
    iget-object v1, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mTargetSliceItem:Landroidx/slice/SliceItem;

    invoke-static {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getText(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 143
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    if-nez v0, :cond_f

    .line 149
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 150
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

    .line 151
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    .line 153
    :cond_e
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    invoke-direct {v0, p1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;-><init>(Landroid/content/Context;)V

    .line 155
    :goto_3
    iget-object v2, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mHasEndIconItem:Landroidx/slice/SliceItem;

    invoke-static {v2}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->hasEndIcon(Landroidx/slice/SliceItem;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 156
    sget v2, Lcom/android/tv/twopanelsettings/R$layout;->preference_reversed_icon:I

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 159
    :cond_f
    move-object v2, v0

    check-cast v2, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/android/tv/twopanelsettings/slices/HasSliceUri;->setUri(Ljava/lang/String;)V

    .line 160
    instance-of v1, v0, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    if-eqz v1, :cond_10

    .line 161
    move-object v1, v0

    check-cast v1, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;

    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getActionId(Landroidx/slice/SliceItem;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/tv/twopanelsettings/slices/HasSliceAction;->setActionId(I)V

    :cond_10
    move-object/from16 v1, p2

    .line 163
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    :goto_4
    if-nez v0, :cond_13

    .line 145
    new-instance v0, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionPreference;

    invoke-direct {v0, p1}, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionPreference;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_12
    move-object v0, v7

    :cond_13
    :goto_5
    if-eqz v0, :cond_2a

    .line 172
    instance-of v1, v0, Lcom/android/tv/twopanelsettings/slices/InfoPreference;

    if-nez v1, :cond_14

    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->enabled(Landroidx/slice/SliceItem;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 173
    :cond_14
    invoke-virtual {v0, v10}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 176
    :cond_15
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->selectable(Landroidx/slice/SliceItem;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 177
    invoke-virtual {v0, v10}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 180
    :cond_16
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getKey(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 182
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 185
    :cond_17
    iget-object v1, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mStartItem:Landroidx/slice/SliceItem;

    invoke-static {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getIcon(Landroidx/slice/SliceItem;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 188
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->isIconNeedsToBeProcessed(Landroidx/slice/SliceItem;)Z

    move-result v2

    .line 189
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v2, :cond_18

    if-eqz p3, :cond_18

    .line 191
    invoke-static {p1, v1}, Lcom/android/tv/twopanelsettings/IconUtil;->getCompoundIcon(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 193
    :cond_18
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 197
    :cond_19
    :goto_6
    iget-object v1, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mTitleItem:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_1a

    .line 198
    invoke-static {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getText(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 203
    :cond_1a
    iget-object v1, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mSubtitleItem:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroidx/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    .line 204
    :cond_1b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mSubtitleItem:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_1c

    const-string v2, "partial"

    .line 205
    invoke-virtual {v1, v2}, Landroidx/slice/SliceItem;->hasHint(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_7

    :cond_1c
    move v1, v10

    goto :goto_8

    :cond_1d
    :goto_7
    move v1, v9

    :goto_8
    if-eqz v1, :cond_1e

    .line 207
    invoke-virtual {v0, v7}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 209
    :cond_1e
    iget-object v1, v8, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mSummaryItem:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_1f

    .line 210
    invoke-static {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getText(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 215
    :cond_1f
    :goto_9
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getInfoText(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 216
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getInfoSummary(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 217
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->addInfoStatus(Landroidx/slice/SliceItem;)Z

    move-result v3

    .line 218
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getInfoImage(Landroidx/slice/SliceItem;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    .line 219
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getInfoTitleIcon(Landroidx/slice/SliceItem;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v5

    .line 220
    invoke-virtual {v0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    .line 222
    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    const-string v8, ""

    if-eqz v7, :cond_20

    .line 223
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_20
    if-eqz v4, :cond_21

    const-string v7, "extra_preference_info_image"

    .line 226
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->toIcon()Landroid/graphics/drawable/Icon;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_21
    if-eqz v5, :cond_22

    const-string v7, "extra_preference_info_title_icon"

    .line 229
    invoke-virtual {v5}, Landroidx/core/graphics/drawable/IconCompat;->toIcon()Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_22
    const-string v5, ", "

    if-eqz v1, :cond_24

    .line 232
    instance-of v7, v0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;

    const-string v11, "extra_info_has_status"

    if-eqz v7, :cond_23

    if-eqz v3, :cond_23

    .line 233
    invoke-virtual {v6, v11, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 234
    move-object v3, v0

    check-cast v3, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;

    .line 235
    invoke-virtual {v3}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v3

    const-string v7, "extra_preference_info_status"

    .line 234
    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_a

    .line 237
    :cond_23
    invoke-virtual {v6, v11, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_a
    const-string v3, "extra_preference_info_text"

    .line 239
    invoke-virtual {v6, v3, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 240
    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_24

    .line 241
    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_24
    if-eqz v2, :cond_25

    const-string v3, "extra_preference_info_summary"

    .line 248
    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 252
    :cond_25
    invoke-static {p0}, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;->getInfoContentDescription(Landroidx/slice/SliceItem;)Ljava/lang/String;

    move-result-object v3

    .line 258
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_26

    .line 259
    instance-of v5, v0, Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;

    if-eqz v5, :cond_28

    .line 260
    move-object v5, v0

    check-cast v5, Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;

    invoke-interface {v5, v3}, Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;->setContentDescription(Ljava/lang/String;)V

    goto :goto_b

    .line 264
    :cond_26
    instance-of v3, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-nez v3, :cond_27

    instance-of v3, v0, Lcom/android/tv/twopanelsettings/slices/SliceSwitchPreference;

    if-nez v3, :cond_27

    instance-of v3, v0, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionPreference;

    if-eqz v3, :cond_28

    .line 267
    :cond_27
    move-object v3, v0

    check-cast v3, Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;

    invoke-interface {v3, v8}, Lcom/android/tv/twopanelsettings/slices/HasCustomContentDescription;->setContentDescription(Ljava/lang/String;)V

    :cond_28
    :goto_b
    if-nez v4, :cond_29

    if-nez v1, :cond_29

    if-eqz v2, :cond_2a

    .line 272
    :cond_29
    const-class v1, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :cond_2a
    return-object v0
.end method

.method private static getRadioGroup(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "text"

    const-string v1, "TAG_RADIO_GROUP"

    .line 374
    invoke-static {p0, v0, v1}, Landroidx/slice/core/SliceQuery;->findSubtype(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 376
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static getRedirectSlice(Ljava/util/List;)Landroidx/slice/SliceItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/slice/widget/SliceContent;",
            ">;)",
            "Landroidx/slice/SliceItem;"
        }
    .end annotation

    .line 396
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/widget/SliceContent;

    .line 397
    invoke-virtual {v0}, Landroidx/slice/widget/SliceContent;->getSliceItem()Landroidx/slice/SliceItem;

    move-result-object v0

    .line 398
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 399
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TYPE_REDIRECTED_SLICE_URI"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static getScreenTitleItem(Ljava/util/List;)Landroidx/slice/SliceItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/slice/widget/SliceContent;",
            ">;)",
            "Landroidx/slice/SliceItem;"
        }
    .end annotation

    .line 385
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/widget/SliceContent;

    .line 386
    invoke-virtual {v0}, Landroidx/slice/widget/SliceContent;->getSliceItem()Landroidx/slice/SliceItem;

    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 388
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TYPE_PREFERENCE_SCREEN_TITLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getSeekbarMax(Landroidx/slice/SliceItem;)I
    .locals 3

    .line 462
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object p0

    .line 463
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    .line 464
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 465
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SUBTYPE_SEEKBAR_MAX"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 466
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getInt()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static getSeekbarMin(Landroidx/slice/SliceItem;)I
    .locals 3

    .line 451
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object p0

    .line 452
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    .line 453
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 454
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SUBTYPE_SEEKBAR_MIN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 455
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getInt()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static getSeekbarValue(Landroidx/slice/SliceItem;)I
    .locals 3

    .line 473
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object p0

    .line 474
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    .line 475
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 476
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SUBTYPE_SEEKBAR_VALUE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 477
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getInt()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method static getStatusPath(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 564
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 565
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "/status"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method static getText(Landroidx/slice/SliceItem;)Ljava/lang/CharSequence;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 546
    :cond_0
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static hasEndIcon(Landroidx/slice/SliceItem;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 517
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getInt()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isIconNeedsToBeProcessed(Landroidx/slice/SliceItem;)Z
    .locals 4

    .line 429
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object p0

    .line 430
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    .line 431
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SUBTYPE_ICON_NEED_TO_BE_PROCESSED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 433
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getInt()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method private static selectable(Landroidx/slice/SliceItem;)Z
    .locals 4

    .line 495
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->getSlice()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->getItems()Ljava/util/List;

    move-result-object p0

    .line 496
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    .line 497
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 498
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getSubType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SUBTYPE_IS_SELECTABLE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 499
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->getInt()I

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method
