.class public Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;
.super Landroidx/lifecycle/MutableLiveData;
.source "PreferenceContentProviderLiveData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private final mContentObserver:Landroid/database/ContentObserver;

.field private final mContext:Landroid/content/Context;

.field private final mKey:Ljava/lang/String;

.field private mRegistered:Z

.field private final mUri:Landroid/net/Uri;


# direct methods
.method public static synthetic $r8$lambda$hta4_fcEggKo9mwn3xJl_8225xs(Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->lambda$postGetVisibilityStatus$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpostGetVisibilityStatus(Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->postGetVisibilityStatus()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 34
    new-instance v0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData$1;-><init>(Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mContentObserver:Landroid/database/ContentObserver;

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mRegistered:Z

    .line 48
    iput-object p1, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mKey:Ljava/lang/String;

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content://com.google.android.apps.tv.settings.contentprovider/preference/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mUri:Landroid/net/Uri;

    .line 50
    iput-object p2, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mContext:Landroid/content/Context;

    return-void
.end method

.method private getVisibilityStatus()Z
    .locals 3

    const/4 v0, 0x1

    .line 81
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object p0, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mUri:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 82
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-eqz v1, :cond_1

    .line 83
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v1, "visible"

    .line 84
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method private synthetic lambda$postGetVisibilityStatus$0()V
    .locals 1

    .line 75
    invoke-direct {p0}, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->getVisibilityStatus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private postGetVisibilityStatus()V
    .locals 1

    .line 74
    new-instance v0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method protected onActive()V
    .locals 4

    .line 55
    invoke-direct {p0}, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->postGetVisibilityStatus()V

    .line 56
    iget-boolean v0, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mRegistered:Z

    if-nez v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mUri:Landroid/net/Uri;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mRegistered:Z

    :cond_0
    return-void
.end method

.method protected onInactive()V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/PreferenceContentProviderLiveData;->mRegistered:Z

    return-void
.end method
