.class public Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;
.super Ljava/lang/Object;
.source "WifiHotspotParameter.java"


# static fields
.field private static apbandvalue:I = -0x1

.field public static hotspotname:Ljava/lang/String; = ""

.field public static hotspotpassword:Ljava/lang/String; = ""

.field private static securityvalue:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getApbandType()I
    .locals 1

    .line 93
    sget v0, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->apbandvalue:I

    return v0
.end method

.method public static getNewHotspotName()Ljava/lang/String;
    .locals 1

    .line 59
    sget-object v0, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->hotspotname:Ljava/lang/String;

    return-object v0
.end method

.method public static getNewHotspotPassword()Ljava/lang/String;
    .locals 1

    .line 75
    sget-object v0, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->hotspotpassword:Ljava/lang/String;

    return-object v0
.end method

.method public static getSecurityType()I
    .locals 1

    .line 84
    sget v0, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->securityvalue:I

    return v0
.end method

.method public static isHotspotPasswordValid(Ljava/lang/String;)Z
    .locals 2

    .line 115
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 118
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x8

    if-lt p0, v0, :cond_1

    const/16 v0, 0x3f

    if-gt p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isSSIDTooLong(Ljava/lang/String;)Z
    .locals 2

    .line 97
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 100
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x20

    if-le p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isSSIDTooShort(Ljava/lang/String;)Z
    .locals 2

    .line 104
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 107
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isTextValid(Ljava/lang/String;)Z
    .locals 1

    .line 111
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->isSSIDTooLong(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->isSSIDTooShort(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static setApbnadType(I)V
    .locals 0

    .line 88
    sput p0, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->apbandvalue:I

    .line 89
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->setHotspotApbandSummary(I)V

    return-void
.end method

.method public static setHotspotName(Landroidx/fragment/app/FragmentActivity;)I
    .locals 2

    .line 48
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 49
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    const/16 v0, 0xc

    .line 50
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->isTextValid(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 53
    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->get(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->hotspotname:Ljava/lang/String;

    .line 54
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->setHotspotNameSummary(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static setHotspotPassword(Landroidx/fragment/app/FragmentActivity;)I
    .locals 2

    .line 64
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 65
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    const/16 v0, 0xe

    .line 66
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->isHotspotPasswordValid(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 69
    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->get(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->hotspotpassword:Ljava/lang/String;

    .line 70
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->setHotspotPasswordSummary(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static setSecurityType(I)V
    .locals 0

    .line 79
    sput p0, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->securityvalue:I

    .line 80
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->setHotspotSecuritySummary(I)V

    return-void
.end method
