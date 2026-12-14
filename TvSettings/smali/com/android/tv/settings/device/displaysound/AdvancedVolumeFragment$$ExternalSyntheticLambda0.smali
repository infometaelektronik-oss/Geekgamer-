.class public final synthetic Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroidx/preference/SwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;ILandroidx/preference/SwitchPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;

    iput p2, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment$$ExternalSyntheticLambda0;->f$2:Landroidx/preference/SwitchPreference;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;

    iget v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment$$ExternalSyntheticLambda0;->f$1:I

    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment$$ExternalSyntheticLambda0;->f$2:Landroidx/preference/SwitchPreference;

    invoke-static {v0, v1, p0, p1}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->$r8$lambda$cBes2PnXf8Tqu5OyOR6VYHIq4F0(Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;ILandroidx/preference/SwitchPreference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
