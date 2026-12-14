.class public final synthetic Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController;

.field public final synthetic f$1:Lcom/android/tv/settings/deviceadmin/DeviceAdminListItem;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController;Lcom/android/tv/settings/deviceadmin/DeviceAdminListItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController;

    iput-object p2, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController$$ExternalSyntheticLambda0;->f$1:Lcom/android/tv/settings/deviceadmin/DeviceAdminListItem;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController;

    iget-object p0, p0, Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController$$ExternalSyntheticLambda0;->f$1:Lcom/android/tv/settings/deviceadmin/DeviceAdminListItem;

    invoke-static {v0, p0, p1}, Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController;->$r8$lambda$b4Gv-AybCG1WHfXXKNHsCDjf8vc(Lcom/android/tv/settings/deviceadmin/DeviceAdminListPreferenceController;Lcom/android/tv/settings/deviceadmin/DeviceAdminListItem;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
