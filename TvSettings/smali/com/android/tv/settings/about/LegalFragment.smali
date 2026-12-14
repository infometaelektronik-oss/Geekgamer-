.class public Lcom/android/tv/settings/about/LegalFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "LegalFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_ADS:Ljava/lang/String; = "ads"

.field private static final KEY_COPYRIGHT:Ljava/lang/String; = "copyright"

.field private static final KEY_LICENSE:Ljava/lang/String; = "license"

.field private static final KEY_TERMS:Ljava/lang/String; = "terms"

.field private static final KEY_WEBVIEW_LICENSE:Ljava/lang/String; = "webview_license"


# direct methods
.method public static synthetic $r8$lambda$5BAE3_A8Ai3uBNxv38_KwngfXFQ(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/about/LegalFragment;->lambda$onDisplayPreferenceDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private static synthetic lambda$onDisplayPreferenceDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17150000

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const/high16 p1, 0x7f150000

    const/4 p2, 0x0

    .line 46
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "terms"

    .line 51
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const/4 v1, 0x1

    .line 50
    invoke-static {p2, p1, v0, v1}, Lcom/android/tv/settings/PreferenceUtils;->resolveSystemActivityOrRemove(Landroid/content/Context;Landroidx/preference/PreferenceGroup;Landroidx/preference/Preference;I)V

    const-string v0, "license"

    .line 53
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 52
    invoke-static {p2, p1, v0, v1}, Lcom/android/tv/settings/PreferenceUtils;->resolveSystemActivityOrRemove(Landroid/content/Context;Landroidx/preference/PreferenceGroup;Landroidx/preference/Preference;I)V

    const-string v0, "copyright"

    .line 55
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 54
    invoke-static {p2, p1, v0, v1}, Lcom/android/tv/settings/PreferenceUtils;->resolveSystemActivityOrRemove(Landroid/content/Context;Landroidx/preference/PreferenceGroup;Landroidx/preference/Preference;I)V

    const-string v0, "webview_license"

    .line 57
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 56
    invoke-static {p2, p1, v0, v1}, Lcom/android/tv/settings/PreferenceUtils;->resolveSystemActivityOrRemove(Landroid/content/Context;Landroidx/preference/PreferenceGroup;Landroidx/preference/Preference;I)V

    .line 58
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "ads"

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    .line 64
    invoke-static {p2, p1, p0, v1}, Lcom/android/tv/settings/PreferenceUtils;->resolveSystemActivityOrRemove(Landroid/content/Context;Landroidx/preference/PreferenceGroup;Landroidx/preference/Preference;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDisplayPreferenceDialog(Landroidx/preference/Preference;)V
    .locals 1

    .line 92
    instance-of v0, p1, Lcom/android/tv/settings/about/ConsumerInformationDialogPreference;

    if-eqz v0, :cond_0

    .line 93
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    check-cast p1, Lcom/android/tv/settings/about/ConsumerInformationDialogPreference;

    .line 95
    invoke-virtual {p1}, Lcom/android/tv/settings/about/ConsumerInformationDialogPreference;->getDialogMessage()Ljava/lang/CharSequence;

    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 97
    invoke-virtual {p1}, Lcom/android/tv/settings/about/ConsumerInformationDialogPreference;->getPositiveButtonText()Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/about/LegalFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/tv/settings/about/LegalFragment$$ExternalSyntheticLambda0;-><init>()V

    .line 96
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 98
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    .line 100
    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onDisplayPreferenceDialog(Landroidx/preference/Preference;)V

    :goto_0
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 71
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "license"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "terms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "webview_license"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v0, 0x17151000

    .line 73
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    goto :goto_1

    :pswitch_1
    const v0, 0x17152000

    .line 76
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    goto :goto_1

    :pswitch_2
    const v0, 0x17153000

    .line 79
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 82
    :goto_1
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f5fa205 -> :sswitch_2
        0x6924987 -> :sswitch_1
        0x9f08441 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
