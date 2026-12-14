.class public final synthetic Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders$$ExternalSyntheticLambda1;->f$0:Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;

    iput-object p2, p0, Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders$$ExternalSyntheticLambda1;->f$0:Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v0, p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;->$r8$lambda$CzycQC6YW9iPCf3TZG0S4v5lyuE(Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method
