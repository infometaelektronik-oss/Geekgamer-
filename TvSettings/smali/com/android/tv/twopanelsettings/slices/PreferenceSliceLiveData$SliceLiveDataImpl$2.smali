.class Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl$2;
.super Ljava/lang/Object;
.source "PreferenceSliceLiveData.java"

# interfaces
.implements Landroidx/slice/SliceViewManager$SliceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;


# direct methods
.method constructor <init>(Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl$2;->this$0:Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSliceUpdated(Landroidx/slice/Slice;)V
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl$2;->this$0:Lcom/android/tv/twopanelsettings/slices/PreferenceSliceLiveData$SliceLiveDataImpl;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
