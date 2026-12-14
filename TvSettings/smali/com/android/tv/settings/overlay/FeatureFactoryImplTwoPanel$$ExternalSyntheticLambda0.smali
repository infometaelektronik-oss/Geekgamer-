.class public final synthetic Lcom/android/tv/settings/overlay/FeatureFactoryImplTwoPanel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/tv/settings/SettingsFragmentProvider;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newSettingsFragment(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p1, p2}, Lcom/android/tv/settings/overlay/FeatureFactoryImplTwoPanel$SettingsFragment;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/tv/settings/overlay/FeatureFactoryImplTwoPanel$SettingsFragment;

    move-result-object p0

    return-object p0
.end method
