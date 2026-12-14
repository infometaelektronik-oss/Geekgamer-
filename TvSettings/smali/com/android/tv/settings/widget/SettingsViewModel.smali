.class public Lcom/android/tv/settings/widget/SettingsViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SettingsViewModel.java"


# instance fields
.field private final mPreferenceVisibilityLiveDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 28
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/widget/SettingsViewModel;->mPreferenceVisibilityLiveDataMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getVisibilityLiveData(Ljava/lang/String;)Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/android/tv/settings/widget/SettingsViewModel;->mPreferenceVisibilityLiveDataMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 37
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/SettingsViewModel;->init(Ljava/lang/String;)V

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/widget/SettingsViewModel;->mPreferenceVisibilityLiveDataMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;

    return-object p0
.end method

.method public init(Ljava/lang/String;)V
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/android/tv/settings/widget/SettingsViewModel;->mPreferenceVisibilityLiveDataMap:Ljava/util/Map;

    new-instance v1, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;

    .line 44
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 43
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
