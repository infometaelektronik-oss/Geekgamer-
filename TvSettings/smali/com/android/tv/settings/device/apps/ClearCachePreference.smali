.class public Lcom/android/tv/settings/device/apps/ClearCachePreference;
.super Lcom/android/tv/settings/device/apps/AppActionPreference;
.source "ClearCachePreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/apps/ClearCachePreference$ConfirmationFragment;
    }
.end annotation


# instance fields
.field private mClearingCache:Z


# direct methods
.method public static synthetic $r8$lambda$U1KBOi7EOm_at9AWNeyUJqZ-2bg(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->lambda$refresh$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/AppActionPreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 38
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->refresh()V

    .line 39
    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/android/tv/settings/device/apps/ClearCachePreference$ConfirmationFragment;->-$$Nest$smprepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$refresh$0(Landroidx/preference/Preference;)Z
    .locals 0

    const p0, 0x16117000

    .line 50
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getFragment()Ljava/lang/String;
    .locals 0

    .line 62
    const-class p0, Lcom/android/tv/settings/device/apps/ClearCachePreference$ConfirmationFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public refresh()V
    .locals 6

    const v0, 0x7f110286

    .line 43
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 44
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 45
    iget-boolean v1, p0, Lcom/android/tv/settings/device/apps/ClearCachePreference;->mClearingCache:Z

    if-eqz v1, :cond_0

    const v1, 0x7f110215

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-wide v2, v1, Lcom/android/settingslib/applications/ApplicationsState$SizeInfo;->cacheSize:J

    iget-wide v4, v1, Lcom/android/settingslib/applications/ApplicationsState$SizeInfo;->externalCacheSize:J

    add-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    .line 45
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 47
    iget-boolean v0, p0, Lcom/android/tv/settings/device/apps/ClearCachePreference;->mClearingCache:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-wide v0, v0, Lcom/android/settingslib/applications/ApplicationsState$SizeInfo;->cacheSize:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    .line 48
    new-instance v0, Lcom/android/tv/settings/device/apps/ClearCachePreference$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/tv/settings/device/apps/ClearCachePreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public setClearingCache(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/android/tv/settings/device/apps/ClearCachePreference;->mClearingCache:Z

    .line 57
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->refresh()V

    return-void
.end method
