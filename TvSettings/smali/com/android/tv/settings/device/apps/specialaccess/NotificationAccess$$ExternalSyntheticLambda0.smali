.class public final synthetic Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;

.field public final synthetic f$1:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;Landroid/content/ComponentName;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;

    iput-object p2, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda0;->f$1:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda0;->f$1:Landroid/content/ComponentName;

    invoke-static {v0, p0, p1, p2}, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->$r8$lambda$8PesquzE9scL4vws0OYxOFikNmk(Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;Landroid/content/ComponentName;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
