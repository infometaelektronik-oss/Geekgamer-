.class public Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;
.super Ljava/lang/Object;
.source "DeviceNameSuggestionStatus.java"


# static fields
.field private static sInstance:Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;


# instance fields
.field private mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "suggestionStatusStorage"

    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;
    .locals 1

    .line 35
    sget-object v0, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;->sInstance:Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;->sInstance:Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;

    .line 38
    :cond_0
    sget-object p0, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;->sInstance:Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;

    return-object p0
.end method


# virtual methods
.method public isFinished()Z
    .locals 2

    .line 60
    iget-object p0, p0, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v0, "IsSuggestionFinished"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public setFinished()V
    .locals 2

    .line 50
    invoke-virtual {p0}, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    iget-object p0, p0, Lcom/android/tv/settings/name/DeviceNameSuggestionStatus;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "IsSuggestionFinished"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
