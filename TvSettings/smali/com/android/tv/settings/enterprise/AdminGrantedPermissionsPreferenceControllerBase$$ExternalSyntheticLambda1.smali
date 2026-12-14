.class public final synthetic Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;

.field public final synthetic f$1:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;Landroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase$$ExternalSyntheticLambda1;->f$0:Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;

    iput-object p2, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase$$ExternalSyntheticLambda1;->f$1:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onNumberOfAppsResult(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase$$ExternalSyntheticLambda1;->f$0:Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;

    iget-object p0, p0, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase$$ExternalSyntheticLambda1;->f$1:Landroidx/preference/Preference;

    invoke-static {v0, p0, p1}, Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;->$r8$lambda$1EbBxNE0uaAvp8Y5lXdnSh_dmOo(Lcom/android/tv/settings/enterprise/AdminGrantedPermissionsPreferenceControllerBase;Landroidx/preference/Preference;I)V

    return-void
.end method
