.class Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;
.super Ljava/lang/Object;
.source "SlicePreferencesUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Data"
.end annotation


# instance fields
.field mEndItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slice/SliceItem;",
            ">;"
        }
    .end annotation
.end field

.field mFollowupIntentItem:Landroidx/slice/SliceItem;

.field mHasEndIconItem:Landroidx/slice/SliceItem;

.field mInfoItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slice/SliceItem;",
            ">;"
        }
    .end annotation
.end field

.field mIntentItem:Landroidx/slice/SliceItem;

.field mStartItem:Landroidx/slice/SliceItem;

.field mSubtitleItem:Landroidx/slice/SliceItem;

.field mSummaryItem:Landroidx/slice/SliceItem;

.field mTargetSliceItem:Landroidx/slice/SliceItem;

.field mTitleItem:Landroidx/slice/SliceItem;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mEndItems:Ljava/util/List;

    .line 290
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/twopanelsettings/slices/SlicePreferencesUtil$Data;->mInfoItems:Ljava/util/List;

    return-void
.end method
