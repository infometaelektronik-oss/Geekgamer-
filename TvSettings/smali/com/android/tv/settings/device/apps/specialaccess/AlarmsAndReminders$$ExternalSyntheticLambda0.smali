.class public final synthetic Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;

.field public final synthetic f$1:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;

    iput-object p2, p0, Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders$$ExternalSyntheticLambda0;->f$1:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders$$ExternalSyntheticLambda0;->f$1:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v0, p0, p1, p2}, Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;->$r8$lambda$7_rchXtuquhHjBJZlUA6vtfgr-U(Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
