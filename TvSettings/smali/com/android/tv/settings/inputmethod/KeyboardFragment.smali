.class public Lcom/android/tv/settings/inputmethod/KeyboardFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "KeyboardFragment.java"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final INPUT_METHOD_PREFERENCE_ORDER:I = 0x2

.field static final KEY_AUTOFILL_CATEGORY:Ljava/lang/String; = "autofillCategory"

.field private static final KEY_AUTOFILL_SETTINGS_PREFIX:Ljava/lang/String; = "autofillSettings:"

.field static final KEY_CURRENT_AUTOFILL:Ljava/lang/String; = "currentAutofill"

.field static final KEY_CURRENT_KEYBOARD:Ljava/lang/String; = "currentKeyboard"

.field static final KEY_KEYBOARD_CATEGORY:Ljava/lang/String; = "keyboardCategory"

.field private static final KEY_KEYBOARD_SETTINGS_PREFIX:Ljava/lang/String; = "keyboardSettings:"

.field private static final KEY_PHYSICAL_KEYBOARD_SETTINGS_PREFIX:Ljava/lang/String; = "physicalKeyboardSettings:"

.field private static final PHYSICAL_KEYBOARD_PREFERENCE_ORDER:I = 0x5

.field private static final TAG:Ljava/lang/String; = "KeyboardFragment"


# instance fields
.field private mIm:Landroid/hardware/input/InputManager;

.field private mPm:Landroid/content/pm/PackageManager;


# direct methods
.method public static synthetic $r8$lambda$S5IeFgpIxtATw4wHvLOkNHuoRz0(Lcom/android/tv/settings/inputmethod/KeyboardFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->lambda$scheduleUpdatePhysicalKeyboards$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bc4h_YNEQm11QLIf_2dwde4FHkE(Lcom/android/tv/settings/inputmethod/KeyboardFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->lambda$onCreatePreferences$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$t8-NWUTS1jHB2ZTk7GdUPtepwXg(Lcom/android/tv/settings/inputmethod/KeyboardFragment;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->lambda$scheduleUpdatePhysicalKeyboards$2(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private getAutofillCandidates()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/DefaultAppInfo;",
            ">;"
        }
    .end annotation

    .line 306
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->mPm:Landroid/content/pm/PackageManager;

    .line 307
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    .line 306
    invoke-static {v0, p0, v1}, Lcom/android/tv/settings/autofill/AutofillHelper;->getAutofillCandidates(Landroid/content/Context;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onCreatePreferences$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const/high16 p1, 0x17410000

    .line 113
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 114
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/android/tv/settings/inputmethod/InputMethodHelper;->setDefaultInputMethodId(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$scheduleUpdatePhysicalKeyboards$1(Ljava/util/List;)V
    .locals 0

    .line 221
    invoke-direct {p0, p1}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->updatePhysicalKeyboards(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$scheduleUpdatePhysicalKeyboards$2(Landroid/content/Context;)V
    .locals 1

    .line 220
    invoke-static {p1}, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper;->getPhysicalKeyboards(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 221
    new-instance v0, Lcom/android/tv/settings/inputmethod/KeyboardFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/inputmethod/KeyboardFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/inputmethod/KeyboardFragment;Ljava/util/List;)V

    invoke-static {v0}, Lcom/android/tv/settings/library/util/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/inputmethod/KeyboardFragment;
    .locals 1

    .line 97
    new-instance v0, Lcom/android/tv/settings/inputmethod/KeyboardFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;-><init>()V

    return-object v0
.end method

.method private removeDisabledPreferencesFromScreen(Landroidx/preference/PreferenceScreen;Ljava/util/Set;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceScreen;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 p0, 0x0

    .line 269
    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    if-ge p0, v0, :cond_1

    .line 270
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v0

    .line 271
    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 272
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 273
    invoke-virtual {v1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 274
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 275
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateAutofill()V
    .locals 4

    const-string v0, "autofillCategory"

    .line 286
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 287
    invoke-direct {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->getAutofillCandidates()Ljava/util/List;

    move-result-object v1

    .line 288
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "keyboardCategory"

    if-eqz v2, :cond_0

    .line 291
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 292
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 293
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    const v0, 0x7f11074a

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_0

    .line 296
    :cond_0
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 297
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string v0, "currentAutofill"

    .line 298
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 299
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->updateCurrentAutofillPreference(Landroidx/preference/Preference;Ljava/util/List;)V

    .line 300
    invoke-direct {p0, v1}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->updateAutofillSettings(Ljava/util/List;)V

    .line 301
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    const v0, 0x7f11074b

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    :goto_0
    return-void
.end method

.method private updateAutofillSettings(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/DefaultAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 321
    invoke-virtual {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->getPreferenceContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "autofillCategory"

    .line 323
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 325
    new-instance v2, Landroid/util/ArraySet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/util/ArraySet;-><init>(I)V

    .line 326
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "autofillSettings:"

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/applications/DefaultAppInfo;

    .line 327
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->mPm:Landroid/content/pm/PackageManager;

    invoke-static {v5, v6, v3}, Lcom/android/tv/settings/autofill/AutofillHelper;->getAutofillSettingsIntent(Landroid/content/Context;Landroid/content/pm/PackageManager;Lcom/android/settingslib/applications/DefaultAppInfo;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 332
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/android/settingslib/applications/DefaultAppInfo;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 334
    invoke-virtual {p0, v4}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v6

    if-nez v6, :cond_1

    .line 336
    new-instance v6, Landroidx/preference/Preference;

    invoke-direct {v6, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 337
    invoke-virtual {v1, v6}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 339
    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, Lcom/android/settingslib/applications/DefaultAppInfo;->loadLabel()Ljava/lang/CharSequence;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v8, 0x7f110792

    invoke-virtual {v7, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 340
    invoke-virtual {v6, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 341
    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 342
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 345
    :goto_1
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p1

    if-ge p0, p1, :cond_4

    .line 346
    invoke-virtual {v1, p0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object p1

    .line 347
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 348
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 349
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 350
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 351
    invoke-virtual {v1, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private updateCurrentAutofillPreference(Landroidx/preference/Preference;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/Preference;",
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/DefaultAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 313
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/android/tv/settings/autofill/AutofillHelper;->getCurrentAutofill(Landroid/content/Context;Ljava/util/List;)Lcom/android/settingslib/applications/DefaultAppInfo;

    move-result-object p2

    if-nez p2, :cond_0

    .line 315
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f1100f4

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 316
    :cond_0
    invoke-virtual {p2}, Lcom/android/settingslib/applications/DefaultAppInfo;->loadLabel()Ljava/lang/CharSequence;

    move-result-object p0

    .line 317
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateCurrentKeyboardPreference(Landroidx/preference/ListPreference;)V
    .locals 7

    .line 148
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/inputmethod/InputMethodHelper;->getEnabledSystemInputMethodList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 149
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/tv/settings/inputmethod/InputMethodHelper;->getDefaultInputMethodId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodInfo;

    .line 156
    iget-object v6, p0, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v5, v6}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    invoke-virtual {v5}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v5

    .line 158
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 160
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    .line 164
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/CharSequence;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 165
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/CharSequence;

    invoke-interface {v2, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 166
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    .line 167
    invoke-virtual {p1, v4}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    :cond_2
    return-void
.end method

.method private updateKeyboards()V
    .locals 1

    const-string v0, "currentKeyboard"

    .line 141
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    invoke-direct {p0, v0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->updateCurrentKeyboardPreference(Landroidx/preference/ListPreference;)V

    .line 142
    invoke-direct {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->updateKeyboardsSettings()V

    .line 143
    invoke-virtual {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->getPreferenceContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->scheduleUpdatePhysicalKeyboards(Landroid/content/Context;)V

    return-void
.end method

.method private updateKeyboardsSettings()V
    .locals 12

    .line 176
    invoke-virtual {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->getPreferenceContext()Landroid/content/Context;

    move-result-object v0

    .line 178
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/tv/settings/inputmethod/InputMethodHelper;->getEnabledSystemInputMethodList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 179
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    .line 180
    new-instance v3, Landroid/util/ArraySet;

    .line 181
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Landroid/util/ArraySet;-><init>(I)V

    .line 183
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "keyboardSettings:"

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodInfo;

    .line 184
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/android/tv/settings/inputmethod/InputMethodHelper;->getInputMethodsSettingsUri(Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;)Ljava/lang/String;

    move-result-object v6

    .line 185
    invoke-static {v4}, Lcom/android/tv/settings/inputmethod/InputMethodHelper;->getInputMethodSettingsIntent(Landroid/view/inputmethod/InputMethodInfo;)Landroid/content/Intent;

    move-result-object v7

    if-nez v6, :cond_0

    if-nez v7, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 191
    invoke-virtual {v2, v5}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v8

    .line 192
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v6, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-nez v8, :cond_3

    if-eqz v9, :cond_2

    .line 195
    new-instance v8, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    invoke-direct {v8, v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;-><init>(Landroid/content/Context;)V

    goto :goto_2

    .line 197
    :cond_2
    new-instance v8, Landroidx/preference/Preference;

    invoke-direct {v8, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    :goto_2
    const/4 v10, 0x2

    .line 199
    invoke-virtual {v8, v10}, Landroidx/preference/Preference;->setOrder(I)V

    .line 200
    invoke-virtual {v2, v8}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 202
    :cond_3
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, p0, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->mPm:Landroid/content/pm/PackageManager;

    .line 203
    invoke-virtual {v4, v11}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v11, 0x7f110792

    .line 202
    invoke-virtual {v10, v11, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 204
    invoke-virtual {v8, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    if-eqz v9, :cond_4

    .line 206
    move-object v4, v8

    check-cast v4, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    invoke-virtual {v4, v6}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->setUri(Ljava/lang/String;)V

    const-string v4, "com.android.tv.twopanelsettings.slices.SliceFragment"

    .line 207
    invoke-virtual {v8, v4}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    goto :goto_3

    .line 209
    :cond_4
    invoke-virtual {v8, v7}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 211
    :goto_3
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 213
    :cond_5
    invoke-direct {p0, v2, v3, v5}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->removeDisabledPreferencesFromScreen(Landroidx/preference/PreferenceScreen;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method private updatePhysicalKeyboards(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;",
            ">;)V"
        }
    .end annotation

    .line 227
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    .line 231
    new-instance v1, Landroid/util/ArraySet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/util/ArraySet;-><init>(I)V

    .line 234
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "physicalKeyboardSettings:"

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;

    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    .line 236
    invoke-virtual {v3}, Landroid/hardware/input/InputDeviceIdentifier;->getDescriptor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 237
    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    if-nez v4, :cond_0

    .line 239
    new-instance v4, Landroidx/preference/Preference;

    invoke-virtual {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->getPreferenceContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x5

    .line 240
    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setOrder(I)V

    .line 241
    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 243
    :cond_0
    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->getPreferenceContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f11055c

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 246
    invoke-virtual {v2}, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->getSummary()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 247
    invoke-virtual {v4}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v2, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    iget-object v7, v2, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceName:Ljava/lang/String;

    iget v8, v2, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mDeviceId:I

    iget-object v2, v2, Lcom/android/tv/settings/inputmethod/PhysicalKeyboardHelper$DeviceInfo;->mCurrentLayoutDescriptor:Ljava/lang/String;

    invoke-static {v5, v6, v7, v8, v2}, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->prepareArgs(Landroid/os/Bundle;Landroid/hardware/input/InputDeviceIdentifier;Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    const-class v2, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 253
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 255
    :cond_1
    invoke-direct {p0, v0, v1, v3}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->removeDisabledPreferencesFromScreen(Landroidx/preference/PreferenceScreen;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17400000

    return p0
.end method

.method getPreferenceContext()Landroid/content/Context;
    .locals 0

    .line 172
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 102
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->mPm:Landroid/content/pm/PackageManager;

    .line 104
    const-class v0, Landroid/hardware/input/InputManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/hardware/input/InputManager;

    iput-object p1, p0, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->mIm:Landroid/hardware/input/InputManager;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f15003e

    const/4 p2, 0x0

    .line 109
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "currentKeyboard"

    .line 111
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    new-instance p2, Lcom/android/tv/settings/inputmethod/KeyboardFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/inputmethod/KeyboardFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 118
    invoke-virtual {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->updateUi()V

    return-void
.end method

.method public onInputDeviceAdded(I)V
    .locals 0

    .line 365
    invoke-virtual {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->getPreferenceContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->scheduleUpdatePhysicalKeyboards(Landroid/content/Context;)V

    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 0

    .line 375
    invoke-virtual {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->getPreferenceContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->scheduleUpdatePhysicalKeyboards(Landroid/content/Context;)V

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 0

    .line 370
    invoke-virtual {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->getPreferenceContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->scheduleUpdatePhysicalKeyboards(Landroid/content/Context;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 130
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onPause()V

    .line 131
    iget-object v0, p0, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->mIm:Landroid/hardware/input/InputManager;

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 123
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 124
    invoke-virtual {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->updateUi()V

    .line 125
    iget-object v0, p0, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->mIm:Landroid/hardware/input/InputManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    return-void
.end method

.method scheduleUpdatePhysicalKeyboards(Landroid/content/Context;)V
    .locals 1

    .line 218
    new-instance v0, Lcom/android/tv/settings/inputmethod/KeyboardFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/inputmethod/KeyboardFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/inputmethod/KeyboardFragment;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/android/tv/settings/library/util/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method updateUi()V
    .locals 0

    .line 136
    invoke-direct {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->updateAutofill()V

    .line 137
    invoke-direct {p0}, Lcom/android/tv/settings/inputmethod/KeyboardFragment;->updateKeyboards()V

    return-void
.end method
