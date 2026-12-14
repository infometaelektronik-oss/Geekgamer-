.class public Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;
.super Lcom/android/tv/settings/device/apps/AppActionPreference;
.source "ClearDefaultsPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/apps/ClearDefaultsPreference$ConfirmationFragment;
    }
.end annotation


# instance fields
.field private final mPackageManager:Landroid/content/pm/PackageManager;

.field private final mUsbManager:Landroid/hardware/usb/IUsbManager;


# direct methods
.method public static synthetic $r8$lambda$gJUOT4BlL4FjCxQl3Ro4baKjJ5A(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;->lambda$refresh$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/AppActionPreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    const-string p2, "usb"

    .line 45
    invoke-static {p2}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p2

    .line 46
    invoke-static {p2}, Landroid/hardware/usb/IUsbManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/hardware/usb/IUsbManager;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;->mUsbManager:Landroid/hardware/usb/IUsbManager;

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 49
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;->refresh()V

    .line 50
    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference$ConfirmationFragment;->-$$Nest$smprepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$refresh$0(Landroidx/preference/Preference;)Z
    .locals 0

    const p0, 0x16118000

    .line 59
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getFragment()Ljava/lang/String;
    .locals 0

    .line 66
    const-class p0, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference$ConfirmationFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public refresh()V
    .locals 4

    const v0, 0x7f110289

    .line 54
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 55
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v1, p0, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;->mUsbManager:Landroid/hardware/usb/IUsbManager;

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 56
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 55
    invoke-static {v0, v1, v2, v3}, Lcom/android/settingslib/applications/AppUtils;->getLaunchByDefaultSummary(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroid/hardware/usb/IUsbManager;Landroid/content/pm/PackageManager;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 57
    new-instance v0, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method
