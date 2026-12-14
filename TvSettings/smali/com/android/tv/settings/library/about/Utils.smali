.class public Lcom/android/tv/settings/library/about/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# direct methods
.method public static isWifiOnly(Landroid/content/Context;)Z
    .locals 1

    .line 202
    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isDataCapable()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
