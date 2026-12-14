.class Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData$1;
.super Landroid/database/ContentObserver;
.source "PreferenceContentProviderLiveData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;Landroid/os/Handler;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData$1;->this$0:Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData$1;->this$0:Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;

    invoke-static {p0}, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->-$$Nest$mpostGetVisibilityStatus(Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;)V

    return-void
.end method
