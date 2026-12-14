.class public Lcom/android/tv/settings/connectivity/PppoeFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "PppoeFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_LOCAL_ADDRESS:Ljava/lang/String; = "local_address"

.field private static final KEY_PPPOE:Ljava/lang/String; = "pppoe"

.field private static final KEY_PPPOE_DNS:Ljava/lang/String; = "pppoe_dns"

.field private static final KEY_PPPOE_ENABLE:Ljava/lang/String; = "pppoe_enable"

.field private static final KEY_PPPOE_SETUP:Ljava/lang/String; = "pppoe_setup"

.field private static final KEY_REMOTE_ADDRESS:Ljava/lang/String; = "remote_address"

.field private static final TAG:Ljava/lang/String; = "PppoeFragment"

.field public static getpassword:Ljava/lang/String;

.field public static getusername:Ljava/lang/String;

.field public static mEnablePppoePref:Landroidx/preference/TwoStatePreference;


# instance fields
.field private mEthStateReceiver:Landroid/content/BroadcastReceiver;

.field private mFilter:Landroid/content/IntentFilter;

.field private mLocalAddressPref:Landroidx/preference/Preference;

.field private mPppoeCategory:Landroidx/preference/PreferenceCategory;

.field private mPppoeDnsPref:Landroidx/preference/Preference;

.field private mPppoeManager:Landroid/net/PppoeManager;

.field private mPppoeSetupPref:Landroidx/preference/Preference;

.field private mRemoteAddressPref:Landroidx/preference/Preference;


# direct methods
.method static bridge synthetic -$$Nest$fgetmPppoeManager(Lcom/android/tv/settings/connectivity/PppoeFragment;)Landroid/net/PppoeManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeManager:Landroid/net/PppoeManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mhandleEvent(Lcom/android/tv/settings/connectivity/PppoeFragment;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/PppoeFragment;->handleEvent(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private handleEvent(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 204
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.net.pppoe.PPPOE_STATE_CHANGED"

    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "pppoe_state"

    const/4 v1, 0x1

    .line 206
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    const-string v3, "0.0.0.0"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_0

    goto/16 :goto_4

    .line 258
    :cond_0
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mLocalAddressPref:Landroidx/preference/Preference;

    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 259
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mRemoteAddressPref:Landroidx/preference/Preference;

    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 260
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeDnsPref:Landroidx/preference/Preference;

    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    if-ne v0, v1, :cond_b

    .line 261
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeManager:Landroid/net/PppoeManager;

    invoke-virtual {v0}, Landroid/net/PppoeManager;->isPppoeEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "pppoe_errmsg"

    .line 262
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f110596

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    :cond_1
    const-string p1, "PppoeFragment"

    const-string p2, "received pppoe connnected message!"

    .line 210
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeManager:Landroid/net/PppoeManager;

    invoke-virtual {p1}, Landroid/net/PppoeManager;->getPppoelinkProperties()Landroid/net/LinkProperties;

    move-result-object p1

    .line 212
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/LinkAddress;

    .line 213
    invoke-virtual {v0}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    instance-of v4, v4, Ljava/net/Inet4Address;

    if-eqz v4, :cond_2

    .line 214
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mLocalAddressPref:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 219
    :cond_3
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/RouteInfo;

    .line 220
    invoke-virtual {v0}, Landroid/net/RouteInfo;->hasGateway()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 221
    invoke-virtual {v0}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/IpPrefix;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    instance-of v5, v5, Ljava/net/Inet4Address;

    if-eqz v5, :cond_4

    .line 222
    invoke-virtual {v0}, Landroid/net/RouteInfo;->getGateway()Ljava/net/InetAddress;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    move-object p2, v4

    :goto_0
    if-eqz p2, :cond_6

    const-string v0, "/"

    .line 227
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 228
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mRemoteAddressPref:Landroidx/preference/Preference;

    aget-object p2, p2, v1

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 230
    :cond_6
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mRemoteAddressPref:Landroidx/preference/Preference;

    invoke-virtual {p2, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 234
    :goto_1
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/InetAddress;

    if-nez v2, :cond_7

    .line 236
    instance-of v0, p2, Ljava/net/Inet4Address;

    if-eqz v0, :cond_7

    .line 237
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    if-ne v1, v2, :cond_8

    .line 242
    instance-of v0, p2, Ljava/net/Inet4Address;

    if-eqz v0, :cond_8

    .line 243
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    if-eqz v4, :cond_a

    .line 250
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeDnsPref:Landroidx/preference/Preference;

    invoke-virtual {p0, v4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 252
    :cond_a
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeDnsPref:Landroidx/preference/Preference;

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/16 p0, 0x3f6

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 120
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "pppoe"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/PppoeManager;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeManager:Landroid/net/PppoeManager;

    .line 82
    invoke-virtual {v0}, Landroid/net/PppoeManager;->getPppoeInterfaceName()Ljava/lang/String;

    move-result-object v0

    .line 83
    sput-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->preinterface:Ljava/lang/String;

    .line 84
    sput-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeinterface:Ljava/lang/String;

    .line 85
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeManager:Landroid/net/PppoeManager;

    invoke-virtual {v1, v0}, Landroid/net/PppoeManager;->getPppoeUserInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/android/tv/settings/connectivity/PppoeFragment;->getusername:Ljava/lang/String;

    .line 89
    sput-object v1, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeusername:Ljava/lang/String;

    const/4 v1, 0x1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/android/tv/settings/connectivity/PppoeFragment;->getpassword:Ljava/lang/String;

    .line 91
    sput-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoepassword:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 93
    sput-object v0, Lcom/android/tv/settings/connectivity/PppoeFragment;->getusername:Ljava/lang/String;

    .line 94
    sput-object v0, Lcom/android/tv/settings/connectivity/PppoeFragment;->getpassword:Ljava/lang/String;

    .line 96
    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mFilter:Landroid/content/IntentFilter;

    const-string v1, "android.net.pppoe.PPPOE_STATE_CHANGED"

    .line 97
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    new-instance v0, Lcom/android/tv/settings/connectivity/PppoeFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/PppoeFragment$1;-><init>(Lcom/android/tv/settings/connectivity/PppoeFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEthStateReceiver:Landroid/content/BroadcastReceiver;

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEthStateReceiver:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mFilter:Landroid/content/IntentFilter;

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 105
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 134
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    new-instance p2, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;

    invoke-direct {p2}, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->setPreferenceComparisonCallback(Landroidx/preference/PreferenceManager$PreferenceComparisonCallback;)V

    const p1, 0x7f15004d

    const/4 p2, 0x0

    .line 136
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "pppoe"

    .line 138
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "pppoe_setup"

    .line 139
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeSetupPref:Landroidx/preference/Preference;

    .line 140
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/tv/settings/connectivity/PppoeSetupActivity;->createIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    const-string p1, "pppoe_enable"

    .line 141
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    sput-object p1, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEnablePppoePref:Landroidx/preference/TwoStatePreference;

    const-string p1, "local_address"

    .line 142
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mLocalAddressPref:Landroidx/preference/Preference;

    const-string p1, "remote_address"

    .line 143
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mRemoteAddressPref:Landroidx/preference/Preference;

    const-string p1, "pppoe_dns"

    .line 144
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeDnsPref:Landroidx/preference/Preference;

    .line 145
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeManager:Landroid/net/PppoeManager;

    invoke-virtual {p1}, Landroid/net/PppoeManager;->isPppoeEnabled()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 146
    sget-object p1, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEnablePppoePref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 147
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeSetupPref:Landroidx/preference/Preference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    .line 149
    :cond_0
    sget-object p1, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEnablePppoePref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 150
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeSetupPref:Landroidx/preference/Preference;

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 129
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroy()V

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEthStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    .line 156
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 157
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 159
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "pppoe_enable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 200
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 161
    :cond_1
    sget-object p1, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEnablePppoePref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    const-string v0, "PppoeFragment"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    const-string p1, "start connect pppoe"

    .line 162
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    sget-object p1, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeinterface:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeusername:Ljava/lang/String;

    .line 164
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoepassword:Ljava/lang/String;

    .line 165
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 171
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeManager:Landroid/net/PppoeManager;

    sget-object v0, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeinterface:Ljava/lang/String;

    sget-object v3, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeusername:Ljava/lang/String;

    sget-object v4, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoepassword:Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v4}, Landroid/net/PppoeManager;->setupPppoe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 173
    sget-object p1, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEnablePppoePref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 174
    sget-object p1, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEnablePppoePref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 175
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeSetupPref:Landroidx/preference/Preference;

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 176
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/android/tv/settings/connectivity/PppoeFragment$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/PppoeFragment$2;-><init>(Lcom/android/tv/settings/connectivity/PppoeFragment;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 191
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_3
    :goto_0
    const p1, 0x7f1105a2

    .line 166
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 168
    sget-object p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEnablePppoePref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return v2

    :cond_4
    const-string p1, "disconnect pppoe"

    .line 193
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    sget-object p1, Lcom/android/tv/settings/connectivity/PppoeFragment;->mEnablePppoePref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 195
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeSetupPref:Landroidx/preference/Preference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 196
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeFragment;->mPppoeManager:Landroid/net/PppoeManager;

    sget-object p1, Lcom/android/tv/settings/connectivity/util/AdvancedOptionsFlowUtil;->pppoeinterface:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/net/PppoeManager;->disconnectPppoe(Ljava/lang/String;)Z

    :goto_1
    return v1
.end method

.method public onResume()V
    .locals 0

    .line 124
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 110
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 115
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStop()V

    return-void
.end method
