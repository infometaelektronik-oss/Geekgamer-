.class public Lcom/android/tv/settings/widget/TvAccessPointPreference;
.super Lcom/android/tv/settings/widget/AccessPointPreference;
.source "TvAccessPointPreference.java"


# static fields
.field private static final WIFI6_PIE:[I


# instance fields
.field private mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x7f08018c

    const v1, 0x7f08018d

    const v2, 0x7f080189

    const v3, 0x7f08018a

    const v4, 0x7f08018b

    .line 38
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/widget/TvAccessPointPreference;->WIFI6_PIE:[I

    return-void
.end method

.method public constructor <init>(Lcom/android/settingslib/wifi/AccessPoint;Landroid/content/Context;Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;Z)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/tv/settings/widget/AccessPointPreference;-><init>(Lcom/android/settingslib/wifi/AccessPoint;Landroid/content/Context;Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;Z)V

    .line 49
    iput-object p1, p0, Lcom/android/tv/settings/widget/TvAccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    .line 103
    invoke-super {p0, p1}, Lcom/android/tv/settings/widget/AccessPointPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 104
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a01b4

    .line 105
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 106
    iget-object v0, p0, Lcom/android/tv/settings/widget/TvAccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    if-nez v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v0}, Lcom/android/settingslib/wifi/AccessPoint;->getSecurity()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/tv/settings/widget/TvAccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    .line 111
    invoke-virtual {v0}, Lcom/android/settingslib/wifi/AccessPoint;->getSecurity()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 112
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0801a1

    .line 113
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 114
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method protected updateIcon(ILandroid/content/Context;)V
    .locals 7

    .line 55
    iget-object v0, p0, Lcom/android/tv/settings/widget/AccessPointPreference;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateIcon level="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", ap="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TvAccessPointPreference"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {v0}, Lcom/android/settingslib/wifi/AccessPoint;->getInformationElements()Ljava/util/List;

    move-result-object v0

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "infos="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_2

    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult$InformationElement;

    .line 64
    invoke-virtual {v4}, Landroid/net/wifi/ScanResult$InformationElement;->getId()I

    move-result v5

    const/16 v6, 0xff

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, Landroid/net/wifi/ScanResult$InformationElement;->getIdExt()I

    move-result v4

    const/16 v5, 0x23

    if-ne v4, v5, :cond_0

    move v3, v1

    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isWifiSixType="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_2

    .line 70
    sget-object p2, Lcom/android/tv/settings/widget/TvAccessPointPreference;->WIFI6_PIE:[I

    aget p1, p2, p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    return-void

    .line 76
    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq p1, v1, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    const p1, 0x7f080196

    .line 93
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    return-void

    :cond_3
    const p1, 0x7f08019e

    .line 79
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    return-void

    :cond_4
    const p1, 0x7f08019c

    .line 82
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    return-void

    :cond_5
    const p1, 0x7f08019a

    .line 85
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    return-void

    :cond_6
    const p1, 0x7f080198

    .line 88
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    return-void

    .line 97
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/android/tv/settings/widget/AccessPointPreference;->updateIcon(ILandroid/content/Context;)V

    return-void
.end method
