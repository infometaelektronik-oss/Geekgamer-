.class public Lcom/android/tv/settings/HotwordSwitchController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "HotwordSwitchController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;,
        Lcom/android/tv/settings/HotwordSwitchController$HotwordState;,
        Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;
    }
.end annotation


# static fields
.field private static final URI:Landroid/net/Uri;


# instance fields
.field private mHotwordState:Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

.field private mHotwordStateListener:Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;

.field private mHotwordSwitchObserver:Landroid/database/ContentObserver;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHotwordStateListener(Lcom/android/tv/settings/HotwordSwitchController;)Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordStateListener:Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmHotwordState(Lcom/android/tv/settings/HotwordSwitchController;Lcom/android/tv/settings/HotwordSwitchController$HotwordState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordState:Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetLocalizedStringResource(Lcom/android/tv/settings/HotwordSwitchController;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/HotwordSwitchController;->getLocalizedStringResource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetURI()Landroid/net/Uri;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/HotwordSwitchController;->URI:Landroid/net/Uri;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.google.android.katniss.search.searchapi.VoiceInteractionProvider/sharedvalue"

    .line 41
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/HotwordSwitchController;->URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 152
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance p1, Lcom/android/tv/settings/HotwordSwitchController$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/tv/settings/HotwordSwitchController$1;-><init>(Lcom/android/tv/settings/HotwordSwitchController;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordSwitchObserver:Landroid/database/ContentObserver;

    .line 148
    iput-object v0, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordStateListener:Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;

    .line 149
    new-instance p1, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    invoke-direct {p1, v0}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;-><init>(Lcom/android/tv/settings/HotwordSwitchController$HotwordState-IA;)V

    iput-object p1, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordState:Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    return-void
.end method

.method static synthetic access$000(Lcom/android/tv/settings/HotwordSwitchController;)Landroid/content/Context;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/android/tv/settings/HotwordSwitchController;)Landroid/content/Context;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private getLocalizedStringResource(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 219
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    :try_start_0
    const-string v0, ":"

    .line 223
    invoke-static {p1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 224
    array-length v1, v0

    if-nez v1, :cond_1

    return-object p2

    :cond_1
    const/4 v1, 0x0

    .line 227
    aget-object v0, v0, v1

    .line 228
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    .line 229
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 231
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "HotwordController"

    const-string v0, "Unable to get string resource."

    .line 235
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object p2
.end method


# virtual methods
.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "hotword_switch"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 198
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hotword_switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 199
    move-object v0, p1

    check-cast v0, Landroidx/preference/SwitchPreference;

    .line 200
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 201
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 202
    iget-object v0, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordStateListener:Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;

    invoke-interface {v0}, Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;->onHotwordEnable()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 204
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 205
    iget-object v0, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordStateListener:Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;

    invoke-interface {v0}, Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;->onHotwordDisable()V

    .line 208
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public init(Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;)V
    .locals 3

    .line 157
    iget-object v0, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordState:Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const v2, 0x7f11040a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fputmHotwordSwitchTitle(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;Ljava/lang/String;)V

    .line 158
    iput-object p1, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordStateListener:Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;

    .line 160
    :try_start_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/android/tv/settings/HotwordSwitchController;->URI:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordSwitchObserver:Landroid/database/ContentObserver;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 162
    new-instance p1, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;-><init>(Lcom/android/tv/settings/HotwordSwitchController;Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader-IA;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "HotwordController"

    const-string v0, "Hotword content provider not found."

    .line 164
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 0

    .line 175
    iget-object p0, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordState:Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    invoke-static {p0}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fgetmHotwordSwitchVisible(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;)Z

    move-result p0

    return p0
.end method

.method public unregister()V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordSwitchObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    .line 185
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->updateState(Landroidx/preference/Preference;)V

    .line 186
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hotword_switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 187
    move-object v0, p1

    check-cast v0, Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordState:Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    invoke-static {v1}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fgetmHotwordEnabled(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 188
    iget-object v0, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordState:Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    invoke-static {v0}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fgetmHotwordEnabled(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08013a

    goto :goto_0

    :cond_0
    const v0, 0x7f080138

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 190
    iget-object v0, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordState:Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    invoke-static {v0}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fgetmHotwordSwitchDisabled(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 191
    iget-object v0, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordState:Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    invoke-static {v0}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fgetmHotwordSwitchTitle(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 192
    iget-object p0, p0, Lcom/android/tv/settings/HotwordSwitchController;->mHotwordState:Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    invoke-static {p0}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fgetmHotwordSwitchDescription(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
