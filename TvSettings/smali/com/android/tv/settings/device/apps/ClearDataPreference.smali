.class public Lcom/android/tv/settings/device/apps/ClearDataPreference;
.super Lcom/android/tv/settings/device/apps/AppActionPreference;
.source "ClearDataPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/apps/ClearDataPreference$ConfirmationFragment;
    }
.end annotation


# instance fields
.field private mClearingData:Z


# direct methods
.method public static synthetic $r8$lambda$SPkjLRW6ea1Zer7XgGqFT-6fRUk(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->lambda$refresh$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/AppActionPreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 38
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->refresh()V

    .line 39
    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/android/tv/settings/device/apps/ClearDataPreference$ConfirmationFragment;->-$$Nest$smprepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$refresh$0(Landroidx/preference/Preference;)Z
    .locals 0

    const p0, 0x16116000

    .line 49
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getFragment()Ljava/lang/String;
    .locals 0

    .line 61
    const-class p0, Lcom/android/tv/settings/device/apps/ClearDataPreference$ConfirmationFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public refresh()V
    .locals 6

    const v0, 0x7f110287

    .line 43
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 44
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 45
    iget-boolean v1, p0, Lcom/android/tv/settings/device/apps/ClearDataPreference;->mClearingData:Z

    if-eqz v1, :cond_0

    const v1, 0x7f110215

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-wide v2, v1, Lcom/android/settingslib/applications/ApplicationsState$SizeInfo;->dataSize:J

    iget-wide v4, v1, Lcom/android/settingslib/applications/ApplicationsState$SizeInfo;->externalDataSize:J

    add-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    .line 45
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 47
    new-instance v0, Lcom/android/tv/settings/device/apps/ClearDataPreference$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/tv/settings/device/apps/ClearDataPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public setClearingData(Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/android/tv/settings/device/apps/ClearDataPreference;->mClearingData:Z

    .line 56
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->refresh()V

    return-void
.end method
