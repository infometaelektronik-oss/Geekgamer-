.class public final synthetic Lcom/android/tv/settings/privacy/SensorFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/privacy/SensorFragment;

.field public final synthetic f$1:Landroidx/preference/PreferenceCategory;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/privacy/SensorFragment;Landroidx/preference/PreferenceCategory;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/privacy/SensorFragment$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/privacy/SensorFragment;

    iput-object p2, p0, Lcom/android/tv/settings/privacy/SensorFragment$$ExternalSyntheticLambda0;->f$1:Landroidx/preference/PreferenceCategory;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/privacy/SensorFragment$$ExternalSyntheticLambda0;->f$0:Lcom/android/tv/settings/privacy/SensorFragment;

    iget-object p0, p0, Lcom/android/tv/settings/privacy/SensorFragment$$ExternalSyntheticLambda0;->f$1:Landroidx/preference/PreferenceCategory;

    invoke-static {v0, p0, p1}, Lcom/android/tv/settings/privacy/SensorFragment;->$r8$lambda$qUbT-NFdhWjON92w3_sID08JB_Y(Lcom/android/tv/settings/privacy/SensorFragment;Landroidx/preference/PreferenceCategory;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
