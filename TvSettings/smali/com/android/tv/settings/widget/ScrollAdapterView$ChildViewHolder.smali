.class Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;
.super Ljava/lang/Object;
.source "ScrollAdapterView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/widget/ScrollAdapterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ChildViewHolder"
.end annotation


# instance fields
.field mExtraSpaceLow:I

.field final mItemViewType:I

.field mLocation:F

.field mLocationInParent:F

.field mMaxSize:I

.field mScrollCenter:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mItemViewType:I

    return-void
.end method
