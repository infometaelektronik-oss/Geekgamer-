.class public final Lcom/android/tv/settings/overlay/FlavorUtils;
.super Ljava/lang/Object;
.source "FlavorUtils.java"


# static fields
.field private static sFeatureFactory:Lcom/android/tv/settings/overlay/FeatureFactory;


# direct methods
.method public static getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;
    .locals 1

    .line 81
    sget-object v0, Lcom/android/tv/settings/overlay/FlavorUtils;->sFeatureFactory:Lcom/android/tv/settings/overlay/FeatureFactory;

    if-eqz v0, :cond_0

    return-object v0

    .line 84
    :cond_0
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    .line 95
    new-instance p0, Lcom/android/tv/settings/overlay/FeatureFactoryImpl;

    invoke-direct {p0}, Lcom/android/tv/settings/overlay/FeatureFactoryImpl;-><init>()V

    sput-object p0, Lcom/android/tv/settings/overlay/FlavorUtils;->sFeatureFactory:Lcom/android/tv/settings/overlay/FeatureFactory;

    goto :goto_0

    .line 90
    :cond_1
    new-instance p0, Lcom/android/tv/settings/overlay/FeatureFactoryImplX;

    invoke-direct {p0}, Lcom/android/tv/settings/overlay/FeatureFactoryImplX;-><init>()V

    sput-object p0, Lcom/android/tv/settings/overlay/FlavorUtils;->sFeatureFactory:Lcom/android/tv/settings/overlay/FeatureFactory;

    goto :goto_0

    .line 86
    :cond_2
    new-instance p0, Lcom/android/tv/settings/overlay/FeatureFactoryImplTwoPanel;

    invoke-direct {p0}, Lcom/android/tv/settings/overlay/FeatureFactoryImplTwoPanel;-><init>()V

    sput-object p0, Lcom/android/tv/settings/overlay/FlavorUtils;->sFeatureFactory:Lcom/android/tv/settings/overlay/FeatureFactory;

    .line 97
    :goto_0
    sget-object p0, Lcom/android/tv/settings/overlay/FlavorUtils;->sFeatureFactory:Lcom/android/tv/settings/overlay/FeatureFactory;

    return-object p0
.end method

.method public static getFlavor(Landroid/content/Context;)I
    .locals 6

    const/4 v0, 0x0

    const-string v1, "OverlayUtils"

    if-nez p0, :cond_0

    const-string p0, "Trying to get flavor from null context. Returning undefined flavor."

    .line 52
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-string v2, "config_tvSettingsFlavor"

    .line 55
    invoke-static {p0, v2}, Lcom/android/tv/settings/util/ResourcesUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    .line 59
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v0, v5

    goto :goto_1

    :sswitch_0
    const-string v0, "TwoPanel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v0, "X"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v4

    goto :goto_1

    :sswitch_2
    const-string v0, "Vendor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v3

    goto :goto_1

    :sswitch_3
    const-string v2, "Classic"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    packed-switch v0, :pswitch_data_0

    const-string p0, "Flavor is unspecified. Default to Classic flavor."

    .line 69
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :pswitch_0
    return v4

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69e62f8e -> :sswitch_3
        -0x677c6e98 -> :sswitch_2
        0x58 -> :sswitch_1
        0x6ee74b38 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isTwoPanel(Landroid/content/Context;)Z
    .locals 0

    .line 76
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    and-int/lit8 p0, p0, 0xe

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
