.class public Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;
.super Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;
.source "PreferenceSliceBuilderImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RowBuilderImpl"
.end annotation


# instance fields
.field private mActionIdItem:Landroidx/slice/SliceItem;

.field private mButtonStyleItem:Landroidx/slice/SliceItem;

.field private mContentDescr:Ljava/lang/CharSequence;

.field private mEndItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/slice/Slice;",
            ">;"
        }
    .end annotation
.end field

.field private mFollowupAction:Landroidx/slice/builders/SliceAction;

.field private mHasEndIconItem:Landroidx/slice/SliceItem;

.field private mIconNeedsToBeProcessedItem:Landroidx/slice/SliceItem;

.field private mInfoImageItem:Landroidx/slice/SliceItem;

.field private mInfoItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/slice/Slice;",
            ">;"
        }
    .end annotation
.end field

.field private mInfoSummaryItem:Landroidx/slice/SliceItem;

.field private mInfoTextItem:Landroidx/slice/SliceItem;

.field private mInfoTitleIconItem:Landroidx/slice/SliceItem;

.field private mIsAddingInfoStatusItem:Landroidx/slice/SliceItem;

.field private mIsEnabledItem:Landroidx/slice/SliceItem;

.field private mIsSelectableItem:Landroidx/slice/SliceItem;

.field private mKeyItem:Landroidx/slice/SliceItem;

.field private mPageIdItem:Landroidx/slice/SliceItem;

.field private mPrimaryAction:Landroidx/slice/builders/SliceAction;

.field private mRadioGroupItem:Landroidx/slice/SliceItem;

.field private mSeekbarMaxItem:Landroidx/slice/SliceItem;

.field private mSeekbarMinItem:Landroidx/slice/SliceItem;

.field private mSeekbarValueItem:Landroidx/slice/SliceItem;

.field private mStartItem:Landroidx/slice/Slice;

.field private mSubtitleItem:Landroidx/slice/SliceItem;

.field private mTitleItem:Landroidx/slice/SliceItem;

.field private mUriItem:Landroidx/slice/SliceItem;


# direct methods
.method public constructor <init>(Landroidx/slice/Slice$Builder;)V
    .locals 1

    const/4 v0, 0x0

    .line 289
    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;-><init>(Landroidx/slice/Slice$Builder;Landroidx/slice/SliceSpec;)V

    .line 251
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mEndItems:Ljava/util/ArrayList;

    .line 252
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoItems:Ljava/util/ArrayList;

    return-void
.end method

.method private addInfoItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 392
    new-instance v0, Landroidx/slice/Slice$Builder;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->getBuilder()Landroidx/slice/Slice$Builder;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/slice/Slice$Builder;-><init>(Landroidx/slice/Slice$Builder;)V

    const-string v1, "title"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 393
    invoke-virtual {v0, p1, v2, v1}, Landroidx/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    move-result-object p1

    const-string v0, "summary"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 394
    invoke-virtual {p1, p2, v2, v0}, Landroidx/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    move-result-object p1

    .line 395
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/slice/Slice$Builder;->build()Landroidx/slice/Slice;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private setLayoutDirection(I)V
    .locals 2

    .line 293
    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->getBuilder()Landroidx/slice/Slice$Builder;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "layout_direction"

    invoke-virtual {p0, p1, v1, v0}, Landroidx/slice/Slice$Builder;->addInt(ILjava/lang/String;[Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    return-void
.end method

.method private setTitleItem(Landroidx/core/graphics/drawable/IconCompat;IZ)V
    .locals 3

    .line 403
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "no_tint"

    .line 405
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    const-string p2, "large"

    .line 408
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p2, "partial"

    if-eqz p3, :cond_2

    .line 411
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    :cond_2
    new-instance v1, Landroidx/slice/Slice$Builder;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->getBuilder()Landroidx/slice/Slice$Builder;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/slice/Slice$Builder;-><init>(Landroidx/slice/Slice$Builder;)V

    const/4 v2, 0x0

    .line 414
    invoke-virtual {v1, p1, v2, v0}, Landroidx/slice/Slice$Builder;->addIcon(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/util/List;)Landroidx/slice/Slice$Builder;

    move-result-object p1

    if-eqz p3, :cond_3

    .line 416
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/slice/Slice$Builder;->addHints([Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    :cond_3
    const-string p2, "title"

    .line 418
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/slice/Slice$Builder;->addHints([Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/slice/Slice$Builder;->build()Landroidx/slice/Slice;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mStartItem:Landroidx/slice/Slice;

    return-void
.end method

.method private setTitleItem(Landroidx/slice/builders/SliceAction;Z)V
    .locals 2

    .line 433
    new-instance v0, Landroidx/slice/Slice$Builder;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->getBuilder()Landroidx/slice/Slice$Builder;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/slice/Slice$Builder;-><init>(Landroidx/slice/Slice$Builder;)V

    const-string v1, "title"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/slice/Slice$Builder;->addHints([Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string p2, "partial"

    .line 435
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/slice/Slice$Builder;->addHints([Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    .line 437
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/slice/builders/SliceAction;->buildSlice(Landroidx/slice/Slice$Builder;)Landroidx/slice/Slice;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mStartItem:Landroidx/slice/Slice;

    return-void
.end method


# virtual methods
.method public addEndItem(Landroidx/core/graphics/drawable/IconCompat;IZ)V
    .locals 3

    .line 614
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "no_tint"

    .line 616
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    const-string p2, "large"

    .line 619
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p2, "partial"

    if-eqz p3, :cond_2

    .line 622
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    :cond_2
    new-instance v1, Landroidx/slice/Slice$Builder;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->getBuilder()Landroidx/slice/Slice$Builder;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/slice/Slice$Builder;-><init>(Landroidx/slice/Slice$Builder;)V

    const/4 v2, 0x0

    .line 625
    invoke-virtual {v1, p1, v2, v0}, Landroidx/slice/Slice$Builder;->addIcon(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/util/List;)Landroidx/slice/Slice$Builder;

    move-result-object p1

    if-eqz p3, :cond_3

    .line 627
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/slice/Slice$Builder;->addHints([Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    .line 629
    :cond_3
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mEndItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/slice/Slice$Builder;->build()Landroidx/slice/Slice;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addEndItem(Landroidx/slice/builders/SliceAction;Z)V
    .locals 2

    .line 644
    new-instance v0, Landroidx/slice/Slice$Builder;

    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->getBuilder()Landroidx/slice/Slice$Builder;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/slice/Slice$Builder;-><init>(Landroidx/slice/Slice$Builder;)V

    if-eqz p2, :cond_0

    const-string p2, "partial"

    .line 646
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/slice/Slice$Builder;->addHints([Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    .line 648
    :cond_0
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mEndItems:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroidx/slice/builders/SliceAction;->buildSlice(Landroidx/slice/Slice$Builder;)Landroidx/slice/Slice;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public apply(Landroidx/slice/Slice$Builder;)V
    .locals 4

    .line 660
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mStartItem:Landroidx/slice/Slice;

    if-eqz v0, :cond_0

    .line 661
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addSubSlice(Landroidx/slice/Slice;)Landroidx/slice/Slice$Builder;

    .line 663
    :cond_0
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mTitleItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_1

    .line 664
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 666
    :cond_1
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mSubtitleItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_2

    .line 667
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 669
    :cond_2
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mUriItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_3

    .line 670
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 672
    :cond_3
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mKeyItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_4

    .line 673
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 675
    :cond_4
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mIconNeedsToBeProcessedItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_5

    .line 676
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 678
    :cond_5
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mButtonStyleItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_6

    .line 679
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 681
    :cond_6
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mIsEnabledItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_7

    .line 682
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 684
    :cond_7
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mIsSelectableItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_8

    .line 685
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 687
    :cond_8
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mRadioGroupItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_9

    .line 688
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 690
    :cond_9
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoTextItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_a

    .line 691
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 693
    :cond_a
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoImageItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_b

    .line 694
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 696
    :cond_b
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mActionIdItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_c

    .line 697
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 699
    :cond_c
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mPageIdItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_d

    .line 700
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 702
    :cond_d
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoTitleIconItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_e

    .line 703
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 705
    :cond_e
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoSummaryItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_f

    .line 706
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 708
    :cond_f
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mIsAddingInfoStatusItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_10

    .line 709
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 711
    :cond_10
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mSeekbarMinItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_11

    .line 712
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 714
    :cond_11
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mSeekbarMaxItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_12

    .line 715
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 717
    :cond_12
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mSeekbarValueItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_13

    .line 718
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    .line 720
    :cond_13
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mHasEndIconItem:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_14

    .line 721
    invoke-virtual {p1, v0}, Landroidx/slice/Slice$Builder;->addItem(Landroidx/slice/SliceItem;)Landroidx/slice/Slice$Builder;

    :cond_14
    const/4 v0, 0x0

    move v1, v0

    .line 723
    :goto_0
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mEndItems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_15

    .line 724
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mEndItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/Slice;

    .line 725
    invoke-virtual {p1, v2}, Landroidx/slice/Slice$Builder;->addSubSlice(Landroidx/slice/Slice;)Landroidx/slice/Slice$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_15
    move v1, v0

    .line 727
    :goto_1
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoItems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_16

    .line 728
    iget-object v2, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/Slice;

    const-string v3, "SUBTYPE_INFO_PREFERENCE"

    .line 729
    invoke-virtual {p1, v2, v3}, Landroidx/slice/Slice$Builder;->addSubSlice(Landroidx/slice/Slice;Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 731
    :cond_16
    iget-object v1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mContentDescr:Ljava/lang/CharSequence;

    if-eqz v1, :cond_17

    const-string v2, "content_description"

    new-array v0, v0, [Ljava/lang/String;

    .line 732
    invoke-virtual {p1, v1, v2, v0}, Landroidx/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    .line 734
    :cond_17
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mPrimaryAction:Landroidx/slice/builders/SliceAction;

    const-string v1, "shortcut"

    const-string v2, "title"

    if-eqz v0, :cond_18

    .line 735
    new-instance v0, Landroidx/slice/Slice$Builder;

    .line 736
    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->getBuilder()Landroidx/slice/Slice$Builder;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/slice/Slice$Builder;-><init>(Landroidx/slice/Slice$Builder;)V

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/slice/Slice$Builder;->addHints([Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    move-result-object v0

    .line 737
    iget-object v3, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mPrimaryAction:Landroidx/slice/builders/SliceAction;

    invoke-virtual {v3, v0}, Landroidx/slice/builders/SliceAction;->buildSlice(Landroidx/slice/Slice$Builder;)Landroidx/slice/Slice;

    move-result-object v0

    const-string v3, "SUBTYPE_INTENT"

    invoke-virtual {p1, v0, v3}, Landroidx/slice/Slice$Builder;->addSubSlice(Landroidx/slice/Slice;Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    .line 739
    :cond_18
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mFollowupAction:Landroidx/slice/builders/SliceAction;

    if-eqz v0, :cond_19

    .line 740
    new-instance v0, Landroidx/slice/Slice$Builder;

    .line 741
    invoke-virtual {p0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->getBuilder()Landroidx/slice/Slice$Builder;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/slice/Slice$Builder;-><init>(Landroidx/slice/Slice$Builder;)V

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/slice/Slice$Builder;->addHints([Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    move-result-object v0

    .line 742
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mFollowupAction:Landroidx/slice/builders/SliceAction;

    invoke-virtual {p0, v0}, Landroidx/slice/builders/SliceAction;->buildSlice(Landroidx/slice/Slice$Builder;)Landroidx/slice/Slice;

    move-result-object p0

    const-string v0, "SUBTYPE_FOLLOWUP_INTENT"

    invoke-virtual {p1, p0, v0}, Landroidx/slice/Slice$Builder;->addSubSlice(Landroidx/slice/Slice;Ljava/lang/String;)Landroidx/slice/Slice$Builder;

    :cond_19
    return-void
.end method

.method fillFrom(Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;)V
    .locals 8

    .line 297
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 298
    new-instance v0, Landroidx/slice/Slice$Builder;

    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/slice/Slice$Builder;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/TemplateBuilderImpl;->setBuilder(Landroidx/slice/Slice$Builder;)V

    .line 300
    :cond_0
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getPrimaryAction()Landroidx/slice/builders/SliceAction;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 301
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getPrimaryAction()Landroidx/slice/builders/SliceAction;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setPrimaryAction(Landroidx/slice/builders/SliceAction;)V

    .line 303
    :cond_1
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getFollowupAction()Landroidx/slice/builders/SliceAction;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 304
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getFollowupAction()Landroidx/slice/builders/SliceAction;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setFollowupAction(Landroidx/slice/builders/SliceAction;)V

    .line 306
    :cond_2
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getLayoutDirection()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 307
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getLayoutDirection()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setLayoutDirection(I)V

    .line 309
    :cond_3
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getActionId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setActionId(I)V

    .line 310
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getPageId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setPageId(I)V

    .line 311
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getTitleAction()Landroidx/slice/builders/SliceAction;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->isTitleActionLoading()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 313
    :cond_4
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getTitleIcon()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->isTitleItemLoading()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 314
    :cond_5
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getTitleIcon()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    .line 315
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->isTitleItemLoading()Z

    move-result v2

    .line 314
    invoke-direct {p0, v0, v1, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setTitleItem(Landroidx/core/graphics/drawable/IconCompat;IZ)V

    goto :goto_1

    .line 312
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getTitleAction()Landroidx/slice/builders/SliceAction;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->isTitleActionLoading()Z

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setTitleItem(Landroidx/slice/builders/SliceAction;Z)V

    .line 317
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->isTitleLoading()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 318
    :cond_8
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->isTitleLoading()Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setTitle(Ljava/lang/CharSequence;Z)V

    .line 320
    :cond_9
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->isSubtitleLoading()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 321
    :cond_a
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->isSubtitleLoading()Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setSubtitle(Ljava/lang/CharSequence;Z)V

    .line 323
    :cond_b
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 324
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 326
    :cond_c
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getTargetSliceUri()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 327
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getTargetSliceUri()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setTargetSliceUri(Ljava/lang/CharSequence;)V

    .line 329
    :cond_d
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getKey()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 330
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getKey()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setKey(Ljava/lang/CharSequence;)V

    .line 332
    :cond_e
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getTitleIcon()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 333
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->iconNeedsToBeProcessed()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setIconNeedsToBeProcessed(Z)V

    .line 335
    :cond_f
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getRadioGroup()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 336
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getRadioGroup()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setRadioGroup(Ljava/lang/CharSequence;)V

    .line 338
    :cond_10
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getInfoText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 339
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getInfoText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setInfoText(Ljava/lang/CharSequence;)V

    .line 341
    :cond_11
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getInfoTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 342
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getInfoTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setInfoTitle(Ljava/lang/CharSequence;)V

    .line 344
    :cond_12
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getInfoSummary()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 345
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getInfoSummary()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setInfoSummary(Ljava/lang/CharSequence;)V

    .line 347
    :cond_13
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getInfoTitleIcon()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 348
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getInfoTitleIcon()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setInfoTitleIcon(Landroidx/core/graphics/drawable/IconCompat;)V

    .line 350
    :cond_14
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getInfoImage()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 351
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getInfoImage()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setInfoImage(Landroidx/core/graphics/drawable/IconCompat;)V

    .line 353
    :cond_15
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->hasEndIcon()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setHasEndIcon(Z)V

    .line 354
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getButtonStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setButtonStyle(I)V

    .line 355
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getSeekbarMin()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setSeekbarMin(I)V

    .line 356
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getSeekbarMax()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setSeekbarMax(I)V

    .line 357
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getSeekbarValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setSeekbarValue(I)V

    .line 358
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setEnabled(Z)V

    .line 359
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->isSelectable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setSelectable(Z)V

    .line 360
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->addInfoStatus()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setAddInfoStatus(Z)V

    .line 361
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getEndItems()Ljava/util/List;

    move-result-object v0

    .line 362
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getEndTypes()Ljava/util/List;

    move-result-object v2

    .line 363
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getEndLoads()Ljava/util/List;

    move-result-object v3

    move v4, v1

    .line 364
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_18

    .line 365
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_17

    const/4 v6, 0x2

    if-eq v5, v6, :cond_16

    goto :goto_3

    .line 367
    :cond_16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/slice/builders/SliceAction;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {p0, v5, v6}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->addEndItem(Landroidx/slice/builders/SliceAction;Z)V

    goto :goto_3

    .line 371
    :cond_17
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/core/util/Pair;

    .line 372
    iget-object v6, v5, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Landroidx/core/graphics/drawable/IconCompat;

    iget-object v5, v5, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {p0, v6, v5, v7}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->addEndItem(Landroidx/core/graphics/drawable/IconCompat;IZ)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 377
    :cond_18
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->getInfoItems()Ljava/util/List;

    move-result-object p1

    .line 378
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_19

    .line 379
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/util/Pair;

    iget-object v0, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/util/Pair;

    iget-object v2, v2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->addInfoItem(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_19
    return-void
.end method

.method public setActionId(I)V
    .locals 4

    .line 454
    new-instance v0, Landroidx/slice/SliceItem;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "int"

    const-string v3, "extra_action_id"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mActionIdItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setAddInfoStatus(Z)V
    .locals 4

    .line 551
    new-instance v0, Landroidx/slice/SliceItem;

    .line 552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "int"

    const-string v3, "extra_preference_add_info_status"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mIsAddingInfoStatusItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setButtonStyle(I)V
    .locals 4

    .line 501
    new-instance v0, Landroidx/slice/SliceItem;

    .line 502
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "int"

    const-string v3, "SUBTYPE_BUTTON_STYLE"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mButtonStyleItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 652
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mContentDescr:Ljava/lang/CharSequence;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 541
    new-instance v0, Landroidx/slice/SliceItem;

    .line 542
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "int"

    const-string v3, "SUBTYPE_IS_ENABLED"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mIsEnabledItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setFollowupAction(Landroidx/slice/builders/SliceAction;)V
    .locals 0

    .line 449
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mFollowupAction:Landroidx/slice/builders/SliceAction;

    return-void
.end method

.method public setHasEndIcon(Z)V
    .locals 4

    .line 493
    new-instance v0, Landroidx/slice/SliceItem;

    .line 494
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "int"

    const-string v3, "extra_has_end_icon"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mHasEndIconItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setIconNeedsToBeProcessed(Z)V
    .locals 4

    .line 488
    new-instance v0, Landroidx/slice/SliceItem;

    .line 489
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "int"

    const-string v3, "SUBTYPE_ICON_NEED_TO_BE_PROCESSED"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mIconNeedsToBeProcessedItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setInfoImage(Landroidx/core/graphics/drawable/IconCompat;)V
    .locals 4

    .line 564
    new-instance v0, Landroidx/slice/SliceItem;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "image"

    const-string v3, "extra_preference_info_image"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoImageItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setInfoSummary(Ljava/lang/CharSequence;)V
    .locals 4

    .line 579
    new-instance v0, Landroidx/slice/SliceItem;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "text"

    const-string v3, "extra_preference_info_summary"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoSummaryItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setInfoText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 560
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->setInfoTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setInfoTitle(Ljava/lang/CharSequence;)V
    .locals 4

    .line 574
    new-instance v0, Landroidx/slice/SliceItem;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "text"

    const-string v3, "extra_preference_info_text"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoTextItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setInfoTitleIcon(Landroidx/core/graphics/drawable/IconCompat;)V
    .locals 4

    .line 569
    new-instance v0, Landroidx/slice/SliceItem;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "image"

    const-string v3, "extra_preference_info_title_icon"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mInfoTitleIconItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setKey(Ljava/lang/CharSequence;)V
    .locals 4

    .line 556
    new-instance v0, Landroidx/slice/SliceItem;

    const-string v1, "keywords"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "text"

    const-string v3, "TAG_KEY"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mKeyItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setPageId(I)V
    .locals 4

    .line 459
    new-instance v0, Landroidx/slice/SliceItem;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "int"

    const-string v3, "extra_page_id"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mPageIdItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setPrimaryAction(Landroidx/slice/builders/SliceAction;)V
    .locals 0

    .line 445
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mPrimaryAction:Landroidx/slice/builders/SliceAction;

    return-void
.end method

.method public setRadioGroup(Ljava/lang/CharSequence;)V
    .locals 4

    .line 533
    new-instance v0, Landroidx/slice/SliceItem;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "text"

    const-string v3, "TAG_RADIO_GROUP"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mRadioGroupItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setSeekbarMax(I)V
    .locals 4

    .line 517
    new-instance v0, Landroidx/slice/SliceItem;

    .line 518
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "int"

    const-string v3, "SUBTYPE_SEEKBAR_MAX"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mSeekbarMaxItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setSeekbarMin(I)V
    .locals 4

    .line 509
    new-instance v0, Landroidx/slice/SliceItem;

    .line 510
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "int"

    const-string v3, "SUBTYPE_SEEKBAR_MIN"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mSeekbarMinItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setSeekbarValue(I)V
    .locals 4

    .line 525
    new-instance v0, Landroidx/slice/SliceItem;

    .line 526
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "int"

    const-string v3, "SUBTYPE_SEEKBAR_VALUE"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mSeekbarValueItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setSelectable(Z)V
    .locals 4

    .line 546
    new-instance v0, Landroidx/slice/SliceItem;

    .line 547
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "int"

    const-string v3, "SUBTYPE_IS_SELECTABLE"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mIsSelectableItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;Z)V
    .locals 4

    .line 595
    new-instance v0, Landroidx/slice/SliceItem;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "text"

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mSubtitleItem:Landroidx/slice/SliceItem;

    if-eqz p2, :cond_0

    const-string p0, "partial"

    .line 597
    invoke-virtual {v0, p0}, Landroidx/slice/SliceItem;->addHint(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setTargetSliceUri(Ljava/lang/CharSequence;)V
    .locals 4

    .line 481
    new-instance v0, Landroidx/slice/SliceItem;

    const-string v1, "actions"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "text"

    const-string v3, "TAG_TARGET_URI"

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mUriItem:Landroidx/slice/SliceItem;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;Z)V
    .locals 4

    .line 474
    new-instance v0, Landroidx/slice/SliceItem;

    const-string v1, "title"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "text"

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilderImpl$RowBuilderImpl;->mTitleItem:Landroidx/slice/SliceItem;

    if-eqz p2, :cond_0

    const-string p0, "partial"

    .line 476
    invoke-virtual {v0, p0}, Landroidx/slice/SliceItem;->addHint(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
