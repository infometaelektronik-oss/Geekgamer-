.class public Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;
.super Ljava/lang/Object;
.source "AdvancedOptionsFlowUtil.java"


# static fields
.field private static mPppoeManager:Landroid/net/PppoeManager;

.field public static pppoeinterface:Ljava/lang/String;

.field public static pppoepassword:Ljava/lang/String;

.field public static pppoeusername:Ljava/lang/String;

.field public static preinterface:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$sfgetmPppoeManager()Landroid/net/PppoeManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->mPppoeManager:Landroid/net/PppoeManager;

    return-object v0
.end method

.method public static processIpSettings(Landroidx/fragment/app/FragmentActivity;)I
    .locals 7

    .line 105
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 106
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 107
    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->getIpConfiguration()Landroid/net/IpConfiguration;

    move-result-object v1

    const/4 v2, 0x1

    .line 109
    invoke-virtual {v0, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->containsPage(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const v3, 0x7f110816

    .line 111
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 110
    invoke-virtual {v0, v3, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->choiceChosen(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const v3, 0x7f11081a

    .line 113
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x6

    invoke-virtual {v0, p0, v3}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->choiceChosen(Ljava/lang/CharSequence;I)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    .line 116
    sget-object p0, Landroid/net/IpConfiguration$IpAssignment;->STATIC:Landroid/net/IpConfiguration$IpAssignment;

    goto :goto_1

    .line 117
    :cond_2
    sget-object p0, Landroid/net/IpConfiguration$IpAssignment;->DHCP:Landroid/net/IpConfiguration$IpAssignment;

    .line 115
    :goto_1
    invoke-virtual {v1, p0}, Landroid/net/IpConfiguration;->setIpAssignment(Landroid/net/IpConfiguration$IpAssignment;)V

    if-eqz v2, :cond_9

    .line 119
    new-instance p0, Landroid/net/StaticIpConfiguration$Builder;

    invoke-direct {p0}, Landroid/net/StaticIpConfiguration$Builder;-><init>()V

    const/4 v2, 0x7

    .line 121
    invoke-virtual {v0, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object v2

    .line 122
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const v5, 0x7f110855

    if-eqz v3, :cond_3

    return v5

    .line 127
    :cond_3
    :try_start_0
    invoke-static {v2}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    check-cast v2, Ljava/net/Inet4Address;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_3

    const/16 v3, 0x8

    .line 133
    :try_start_1
    invoke-virtual {v0, v3}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_8

    const/16 v6, 0x20

    if-le v3, v6, :cond_4

    goto :goto_5

    .line 138
    :cond_4
    new-instance v6, Landroid/net/LinkAddress;

    invoke-direct {v6, v2, v3}, Landroid/net/LinkAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {p0, v6}, Landroid/net/StaticIpConfiguration$Builder;->setIpAddress(Landroid/net/LinkAddress;)Landroid/net/StaticIpConfiguration$Builder;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3

    const/16 v2, 0x9

    .line 143
    invoke-virtual {v0, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object v2

    .line 144
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 146
    :try_start_2
    invoke-static {v2}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/net/StaticIpConfiguration$Builder;->setGateway(Ljava/net/InetAddress;)Landroid/net/StaticIpConfiguration$Builder;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    const p0, 0x7f110854

    return p0

    .line 152
    :cond_5
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0xa

    .line 153
    invoke-virtual {v0, v3}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object v3

    .line 154
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const v6, 0x7f110853

    if-nez v5, :cond_6

    .line 156
    :try_start_3
    invoke-static {v3}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    return v6

    :cond_6
    :goto_3
    const/16 v3, 0xb

    .line 162
    invoke-virtual {v0, v3}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 165
    :try_start_4
    invoke-static {v0}, Landroid/net/InetAddresses;->parseNumericAddress(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    return v6

    .line 171
    :cond_7
    :goto_4
    invoke-virtual {p0, v2}, Landroid/net/StaticIpConfiguration$Builder;->setDnsServers(Ljava/lang/Iterable;)Landroid/net/StaticIpConfiguration$Builder;

    .line 172
    invoke-virtual {p0}, Landroid/net/StaticIpConfiguration$Builder;->build()Landroid/net/StaticIpConfiguration;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/net/IpConfiguration;->setStaticIpConfiguration(Landroid/net/StaticIpConfiguration;)V

    goto :goto_6

    :cond_8
    :goto_5
    const p0, 0x7f110856

    return p0

    :catch_3
    return v5

    :cond_9
    const/4 p0, 0x0

    .line 174
    invoke-virtual {v1, p0}, Landroid/net/IpConfiguration;->setStaticIpConfiguration(Landroid/net/StaticIpConfiguration;)V

    :goto_6
    return v4
.end method

.method public static processPppoeSetup(Landroidx/fragment/app/FragmentActivity;)I
    .locals 4

    .line 187
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 188
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    const-string v1, "pppoe"

    .line 189
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/PppoeManager;

    sput-object p0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->mPppoeManager:Landroid/net/PppoeManager;

    const/16 p0, 0xc

    .line 190
    invoke-virtual {v0, p0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    if-eqz p0, :cond_3

    .line 191
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0xd

    .line 194
    invoke-virtual {v0, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 195
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0xe

    .line 198
    invoke-virtual {v0, v3}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 202
    :cond_2
    sput-object p0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeinterface:Ljava/lang/String;

    .line 203
    sput-object v2, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeusername:Ljava/lang/String;

    .line 204
    sput-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoepassword:Ljava/lang/String;

    .line 205
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "interface is : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeinterface:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AdvancedOptionsFlowUtil"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preinterface is : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->preinterface:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "username  is : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeusername:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    sget-object p0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeinterface:Ljava/lang/String;

    sget-object v1, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->preinterface:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_3

    .line 209
    sget-object p0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->mPppoeManager:Landroid/net/PppoeManager;

    invoke-virtual {p0}, Landroid/net/PppoeManager;->isPppoeEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Saved,but pppoe already enabled"

    .line 210
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil$1;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil$1;-><init>()V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 220
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 221
    sget-object p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEnablePppoePref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    :goto_0
    return v1
.end method

.method public static processProxySettings(Landroidx/fragment/app/FragmentActivity;)I
    .locals 6

    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 62
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 63
    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->getIpConfiguration()Landroid/net/IpConfiguration;

    move-result-object v1

    const/4 v2, 0x1

    .line 65
    invoke-virtual {v0, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->containsPage(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const v3, 0x7f110816

    .line 67
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 66
    invoke-virtual {v0, v3, v2}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->choiceChosen(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const v3, 0x7f11081e

    .line 69
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v3}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->choiceChosen(Ljava/lang/CharSequence;I)Z

    move-result p0

    if-nez p0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v4

    :goto_0
    if-eqz p0, :cond_2

    .line 72
    sget-object v3, Landroid/net/IpConfiguration$ProxySettings;->STATIC:Landroid/net/IpConfiguration$ProxySettings;

    goto :goto_1

    :cond_2
    sget-object v3, Landroid/net/IpConfiguration$ProxySettings;->NONE:Landroid/net/IpConfiguration$ProxySettings;

    .line 71
    :goto_1
    invoke-virtual {v1, v3}, Landroid/net/IpConfiguration;->setProxySettings(Landroid/net/IpConfiguration$ProxySettings;)V

    if-eqz p0, :cond_4

    const/4 p0, 0x3

    .line 74
    invoke-virtual {v0, p0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    .line 75
    invoke-virtual {v0, v3}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    .line 76
    invoke-virtual {v0, v5}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->get(I)Ljava/lang/String;

    move-result-object v0

    .line 80
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :try_start_1
    invoke-static {p0, v3, v0, v2}, Lcom/android/tv/settings/connectivity/WifiConfigHelper;->validate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move v5, v4

    :catch_1
    const v2, 0x7f1105d4

    :goto_2
    if-nez v2, :cond_3

    .line 87
    invoke-static {v0}, Lcom/android/net/module/util/ProxyUtils;->exclusionStringAsList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 86
    invoke-static {p0, v5, v0}, Landroid/net/ProxyInfo;->buildDirectProxy(Ljava/lang/String;ILjava/util/List;)Landroid/net/ProxyInfo;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/net/IpConfiguration;->setHttpProxy(Landroid/net/ProxyInfo;)V

    goto :goto_3

    :cond_3
    return v2

    :cond_4
    const/4 p0, 0x0

    .line 92
    invoke-virtual {v1, p0}, Landroid/net/IpConfiguration;->setHttpProxy(Landroid/net/ProxyInfo;)V

    :goto_3
    return v4
.end method
