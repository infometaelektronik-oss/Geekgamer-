.class public Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
.super Ljava/lang/Object;
.source "PreferenceSliceBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RowBuilder"
.end annotation


# instance fields
.field private mActionId:I

.field private mAddInfoStatus:Z

.field private mButtonStyle:I

.field private mContentDescription:Ljava/lang/CharSequence;

.field private mEnabled:Z

.field private mEndItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mEndLoads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mEndTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mFollowupAction:Landroidx/slice/builders/SliceAction;

.field private mHasDefaultToggle:Z

.field private mHasEndActionOrToggle:Z

.field private mHasEndIcon:Z

.field private mHasEndImage:Z

.field private mIconNeedsToBeProcessed:Z

.field private mInfoImage:Landroidx/core/graphics/drawable/IconCompat;

.field private mInfoItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mInfoSummary:Ljava/lang/CharSequence;

.field private mInfoTitle:Ljava/lang/CharSequence;

.field private mInfoTitleIcon:Landroidx/core/graphics/drawable/IconCompat;

.field private mKey:Ljava/lang/CharSequence;

.field private mLayoutDirection:I

.field private mPageId:I

.field private mPrimaryAction:Landroidx/slice/builders/SliceAction;

.field private mRadioGroup:Ljava/lang/CharSequence;

.field private mSeekbarMax:I

.field private mSeekbarMin:I

.field private mSeekbarValue:I

.field private mSelectable:Z

.field private mSubtitle:Ljava/lang/CharSequence;

.field private mSubtitleLoading:Z

.field private mTargetSliceUri:Ljava/lang/CharSequence;

.field private mTitle:Ljava/lang/CharSequence;

.field private mTitleAction:Landroidx/slice/builders/SliceAction;

.field private mTitleActionLoading:Z

.field private mTitleIcon:Landroidx/core/graphics/drawable/IconCompat;

.field private mTitleItemLoading:Z

.field private mTitleLoading:Z

.field private final mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 224
    iput v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mLayoutDirection:I

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mEndItems:Ljava/util/List;

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mEndTypes:Ljava/util/List;

    .line 227
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mEndLoads:Ljava/util/List;

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mInfoItems:Ljava/util/List;

    const/4 v0, 0x1

    .line 250
    iput-boolean v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mEnabled:Z

    .line 251
    iput-boolean v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mSelectable:Z

    const/4 v0, 0x0

    .line 252
    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mUri:Landroid/net/Uri;

    return-void
.end method

.method private addButton(Landroid/app/PendingIntent;ZI)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 2

    .line 651
    new-instance v0, Landroidx/slice/builders/SliceAction;

    const-string v1, ""

    invoke-direct {v0, p1, v1, p2}, Landroidx/slice/builders/SliceAction;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;Z)V

    .line 652
    iput p3, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mButtonStyle:I

    .line 653
    invoke-direct {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->addEndItem(Landroidx/slice/builders/SliceAction;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    return-object p0
.end method

.method private addEndItem(Landroidx/slice/builders/SliceAction;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 596
    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->addEndItem(Landroidx/slice/builders/SliceAction;Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    return-object p0
.end method

.method private addEndItem(Landroidx/slice/builders/SliceAction;Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 2

    .line 695
    iget-boolean v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mHasEndImage:Z

    if-nez v0, :cond_1

    .line 700
    iget-boolean v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mHasDefaultToggle:Z

    if-nez v0, :cond_0

    .line 705
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mEndItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 706
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mEndTypes:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 707
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mEndLoads:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 708
    invoke-virtual {p1}, Landroidx/slice/builders/SliceAction;->getImpl()Landroidx/slice/core/SliceActionImpl;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/slice/core/SliceActionImpl;->isDefaultToggle()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mHasDefaultToggle:Z

    const/4 p1, 0x1

    .line 709
    iput-boolean p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mHasEndActionOrToggle:Z

    return-object p0

    .line 701
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only one non-custom toggle can be added in a single row. If you would like to include multiple toggles in a row, set a custom icon for each toggle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 696
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Trying to add an action to end items when anicon has already been added. End items cannot have a mixture of actions and icons."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setPrimaryAction(Landroidx/slice/builders/SliceAction;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 0

    .line 450
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mPrimaryAction:Landroidx/slice/builders/SliceAction;

    return-object p0
.end method

.method private setTitleItem(Landroidx/core/graphics/drawable/IconCompat;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 300
    invoke-direct {p0, p1, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitleItem(Landroidx/core/graphics/drawable/IconCompat;Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    return-object p0
.end method

.method private setTitleItem(Landroidx/core/graphics/drawable/IconCompat;Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 316
    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTitleAction:Landroidx/slice/builders/SliceAction;

    .line 317
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTitleIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 318
    iput-boolean p2, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTitleItemLoading:Z

    return-object p0
.end method


# virtual methods
.method public addInfoItem(Ljava/lang/String;Ljava/lang/String;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 2

    .line 604
    iget-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mInfoItems:Ljava/util/List;

    new-instance v1, Landroidx/core/util/Pair;

    invoke-direct {v1, p1, p2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addInfoStatus()Z
    .locals 0

    .line 907
    iget-boolean p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mAddInfoStatus:Z

    return p0
.end method

.method public addSwitch(Landroid/app/PendingIntent;Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 646
    invoke-direct {p0, p1, p2, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->addButton(Landroid/app/PendingIntent;ZI)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    return-object p0
.end method

.method public getActionId()I
    .locals 0

    .line 931
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mActionId:I

    return p0
.end method

.method public getButtonStyle()I
    .locals 0

    .line 835
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mButtonStyle:I

    return p0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 959
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mContentDescription:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getEndItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 987
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mEndItems:Ljava/util/List;

    return-object p0
.end method

.method public getEndLoads()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 999
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mEndLoads:Ljava/util/List;

    return-object p0
.end method

.method public getEndTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 995
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mEndTypes:Ljava/util/List;

    return-object p0
.end method

.method public getFollowupAction()Landroidx/slice/builders/SliceAction;
    .locals 0

    .line 927
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mFollowupAction:Landroidx/slice/builders/SliceAction;

    return-object p0
.end method

.method public getInfoImage()Landroidx/core/graphics/drawable/IconCompat;
    .locals 0

    .line 979
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mInfoImage:Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method

.method public getInfoItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 991
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mInfoItems:Ljava/util/List;

    return-object p0
.end method

.method public getInfoSummary()Ljava/lang/CharSequence;
    .locals 0

    .line 975
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mInfoSummary:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getInfoText()Ljava/lang/CharSequence;
    .locals 0

    .line 967
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mInfoTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getInfoTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 971
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mInfoTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getInfoTitleIcon()Landroidx/core/graphics/drawable/IconCompat;
    .locals 0

    .line 983
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mInfoTitleIcon:Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method

.method public getKey()Ljava/lang/CharSequence;
    .locals 0

    .line 868
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mKey:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getLayoutDirection()I
    .locals 0

    .line 963
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mLayoutDirection:I

    return p0
.end method

.method public getPageId()I
    .locals 0

    .line 935
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mPageId:I

    return p0
.end method

.method public getPrimaryAction()Landroidx/slice/builders/SliceAction;
    .locals 0

    .line 923
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mPrimaryAction:Landroidx/slice/builders/SliceAction;

    return-object p0
.end method

.method public getRadioGroup()Ljava/lang/CharSequence;
    .locals 0

    .line 895
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mRadioGroup:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getSeekbarMax()I
    .locals 0

    .line 849
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mSeekbarMax:I

    return p0
.end method

.method public getSeekbarMin()I
    .locals 0

    .line 842
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mSeekbarMin:I

    return p0
.end method

.method public getSeekbarValue()I
    .locals 0

    .line 856
    iget p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mSeekbarValue:I

    return p0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    .line 951
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mSubtitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTargetSliceUri()Ljava/lang/CharSequence;
    .locals 0

    .line 863
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTargetSliceUri:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 943
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitleAction()Landroidx/slice/builders/SliceAction;
    .locals 0

    .line 919
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTitleAction:Landroidx/slice/builders/SliceAction;

    return-object p0
.end method

.method public getTitleIcon()Landroidx/core/graphics/drawable/IconCompat;
    .locals 0

    .line 915
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTitleIcon:Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 872
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mUri:Landroid/net/Uri;

    return-object p0
.end method

.method public hasEndIcon()Z
    .locals 0

    .line 891
    iget-boolean p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mHasEndIcon:Z

    return p0
.end method

.method public iconNeedsToBeProcessed()Z
    .locals 0

    .line 828
    iget-boolean p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mIconNeedsToBeProcessed:Z

    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 899
    iget-boolean p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mEnabled:Z

    return p0
.end method

.method public isSelectable()Z
    .locals 0

    .line 903
    iget-boolean p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mSelectable:Z

    return p0
.end method

.method public isSubtitleLoading()Z
    .locals 0

    .line 955
    iget-boolean p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mSubtitleLoading:Z

    return p0
.end method

.method public isTitleActionLoading()Z
    .locals 0

    .line 1003
    iget-boolean p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTitleActionLoading:Z

    return p0
.end method

.method public isTitleItemLoading()Z
    .locals 0

    .line 911
    iget-boolean p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTitleItemLoading:Z

    return p0
.end method

.method public isTitleLoading()Z
    .locals 0

    .line 947
    iget-boolean p0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTitleLoading:Z

    return p0
.end method

.method public setActionId(I)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 0

    .line 485
    iput p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mActionId:I

    return-object p0
.end method

.method public setFollowupPendingIntent(Landroid/app/PendingIntent;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 3

    .line 473
    new-instance v0, Landroidx/slice/builders/SliceAction;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Landroidx/slice/builders/SliceAction;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;Z)V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mFollowupAction:Landroidx/slice/builders/SliceAction;

    return-object p0
.end method

.method public setIcon(Landroidx/core/graphics/drawable/IconCompat;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 360
    iput-boolean v0, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mHasEndIcon:Z

    .line 361
    invoke-direct {p0, p1}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitleItem(Landroidx/core/graphics/drawable/IconCompat;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setIconNeedsToBeProcessed(Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 0

    .line 792
    iput-boolean p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mIconNeedsToBeProcessed:Z

    return-object p0
.end method

.method public setKey(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 0

    .line 746
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mKey:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setPageId(I)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 0

    .line 497
    iput p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mPageId:I

    return-object p0
.end method

.method public setPendingIntent(Landroid/app/PendingIntent;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 3

    .line 461
    new-instance v0, Landroidx/slice/builders/SliceAction;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Landroidx/slice/builders/SliceAction;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;Z)V

    invoke-direct {p0, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setPrimaryAction(Landroidx/slice/builders/SliceAction;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 534
    invoke-virtual {p0, p1, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setSubtitle(Ljava/lang/CharSequence;Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setSubtitle(Ljava/lang/CharSequence;Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 0

    .line 550
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mSubtitle:Ljava/lang/CharSequence;

    .line 551
    iput-boolean p2, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mSubtitleLoading:Z

    return-object p0
.end method

.method public setTargetSliceUri(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 0

    .line 736
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTargetSliceUri:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 507
    invoke-virtual {p0, p1, v0}, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->setTitle(Ljava/lang/CharSequence;Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;Z)Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;
    .locals 0

    .line 523
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTitle:Ljava/lang/CharSequence;

    .line 524
    iput-boolean p2, p0, Lcom/android/tv/twopanelsettings/slices/builders/PreferenceSliceBuilder$RowBuilder;->mTitleLoading:Z

    return-object p0
.end method
