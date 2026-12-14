.class Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;
.super Ljava/lang/Object;
.source "ScrollAdapterView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/widget/ScrollAdapterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScrollInfo"
.end annotation


# instance fields
.field id:J

.field index:I

.field mainPos:F

.field secondPos:F

.field viewLocation:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 313
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->clear()V

    return-void
.end method


# virtual methods
.method clear()V
    .locals 2

    const/4 v0, -0x1

    .line 319
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    const-wide/high16 v0, -0x8000000000000000L

    .line 320
    iput-wide v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->id:J

    return-void
.end method

.method copyFrom(Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;)V
    .locals 2

    .line 323
    iget v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    .line 324
    iget-wide v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->id:J

    iput-wide v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->id:J

    .line 325
    iget v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->mainPos:F

    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->mainPos:F

    .line 326
    iget v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->secondPos:F

    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->secondPos:F

    .line 327
    iget p1, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->viewLocation:I

    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->viewLocation:I

    return-void
.end method

.method isValid()Z
    .locals 0

    .line 316
    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
