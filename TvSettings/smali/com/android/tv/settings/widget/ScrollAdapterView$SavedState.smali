.class final Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "ScrollAdapterView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/widget/ScrollAdapterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final theState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 2683
    new-instance v0, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState$1;

    invoke-direct {v0}, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState$1;-><init>()V

    sput-object v0, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2697
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 2667
    new-instance v0, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    invoke-direct {v0}, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;->theState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    .line 2698
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    iput p0, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->itemsOnOffAxis:I

    .line 2699
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    iput p0, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->index:I

    .line 2700
    const-class p0, Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 2701
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->expandedChildStates:Landroid/os/Bundle;

    .line 2702
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->expandableChildStates:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2670
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 2667
    new-instance p1, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    invoke-direct {p1}, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;->theState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 2675
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2676
    iget-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;->theState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    iget p2, p2, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->itemsOnOffAxis:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2677
    iget-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;->theState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    iget p2, p2, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->index:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2678
    iget-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;->theState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    iget-object p2, p2, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->expandedChildStates:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 2679
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;->theState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->expandableChildStates:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
