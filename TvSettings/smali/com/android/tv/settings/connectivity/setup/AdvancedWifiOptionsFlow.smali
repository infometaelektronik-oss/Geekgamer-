.class public Lcom/android/tv/settings/connectivity/setup/AdvancedWifiOptionsFlow;
.super Ljava/lang/Object;
.source "AdvancedWifiOptionsFlow.java"


# direct methods
.method public static createFlow(Landroidx/fragment/app/FragmentActivity;ZZLcom/android/tv/settings/connectivity/NetworkConfiguration;Lcom/android/tv/settings/connectivity/util/State;Lcom/android/tv/settings/connectivity/util/State;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p6

    .line 78
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v3

    const-class v4, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 79
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v4

    const-class v5, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    move/from16 v5, p2

    .line 81
    invoke-virtual {v4, v5}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->setSettingsFlow(Z)V

    if-eqz p3, :cond_0

    .line 83
    invoke-interface/range {p3 .. p3}, Lcom/android/tv/settings/connectivity/NetworkConfiguration;->getPrintableName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->setPrintableSsid(Ljava/lang/String;)V

    .line 84
    invoke-interface/range {p3 .. p3}, Lcom/android/tv/settings/connectivity/NetworkConfiguration;->getIpConfiguration()Landroid/net/IpConfiguration;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->setIpConfiguration(Landroid/net/IpConfiguration;)V

    goto :goto_0

    :cond_0
    const-string v5, ""

    .line 86
    invoke-virtual {v4, v5}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->setPrintableSsid(Ljava/lang/String;)V

    .line 87
    new-instance v5, Landroid/net/IpConfiguration;

    invoke-direct {v5}, Landroid/net/IpConfiguration;-><init>()V

    invoke-virtual {v4, v5}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->setIpConfiguration(Landroid/net/IpConfiguration;)V

    .line 89
    :goto_0
    new-instance v4, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsState;

    invoke-direct {v4, v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 90
    new-instance v5, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;

    invoke-direct {v5, v0}, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 91
    new-instance v6, Lcom/android/tv/settings/connectivity/setup/IpSettingsState;

    invoke-direct {v6, v0}, Lcom/android/tv/settings/connectivity/setup/IpSettingsState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 92
    new-instance v7, Lcom/android/tv/settings/connectivity/setup/ProxyHostNameState;

    invoke-direct {v7, v0}, Lcom/android/tv/settings/connectivity/setup/ProxyHostNameState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 93
    new-instance v8, Lcom/android/tv/settings/connectivity/setup/ProxyPortState;

    invoke-direct {v8, v0}, Lcom/android/tv/settings/connectivity/setup/ProxyPortState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 94
    new-instance v9, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState;

    invoke-direct {v9, v0}, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 95
    new-instance v10, Lcom/android/tv/settings/connectivity/setup/ProxySettingsInvalidState;

    invoke-direct {v10, v0}, Lcom/android/tv/settings/connectivity/setup/ProxySettingsInvalidState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 96
    new-instance v11, Lcom/android/tv/settings/connectivity/setup/IpAddressState;

    invoke-direct {v11, v0}, Lcom/android/tv/settings/connectivity/setup/IpAddressState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 97
    new-instance v12, Lcom/android/tv/settings/connectivity/setup/GatewayState;

    invoke-direct {v12, v0}, Lcom/android/tv/settings/connectivity/setup/GatewayState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 98
    new-instance v13, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState;

    invoke-direct {v13, v0}, Lcom/android/tv/settings/connectivity/setup/NetworkPrefixLengthState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 99
    new-instance v14, Lcom/android/tv/settings/connectivity/setup/Dns1State;

    invoke-direct {v14, v0}, Lcom/android/tv/settings/connectivity/setup/Dns1State;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 100
    new-instance v15, Lcom/android/tv/settings/connectivity/setup/Dns2State;

    invoke-direct {v15, v0}, Lcom/android/tv/settings/connectivity/setup/Dns2State;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    move-object/from16 p2, v15

    .line 101
    new-instance v15, Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState;

    invoke-direct {v15, v0}, Lcom/android/tv/settings/connectivity/setup/IpSettingsInvalidState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    move-object/from16 p3, v15

    .line 102
    new-instance v15, Lcom/android/tv/settings/connectivity/setup/AdvancedFlowCompleteState;

    invoke-direct {v15, v0}, Lcom/android/tv/settings/connectivity/setup/AdvancedFlowCompleteState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    move-object/from16 v16, v14

    .line 103
    new-instance v14, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState;

    invoke-direct {v14, v0}, Lcom/android/tv/settings/connectivity/setup/PppoeSetupState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    move-object/from16 v17, v14

    .line 104
    new-instance v14, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;

    invoke-direct {v14, v0}, Lcom/android/tv/settings/connectivity/setup/PppoeUsernameState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    move-object/from16 v18, v14

    .line 105
    new-instance v14, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;

    invoke-direct {v14, v0}, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    move-object/from16 v19, v14

    .line 106
    new-instance v14, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState;

    invoke-direct {v14, v0}, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x2

    if-eqz v2, :cond_3

    move-object/from16 v20, v14

    const/4 v14, 0x1

    if-eq v2, v14, :cond_2

    if-eq v2, v0, :cond_4

    const/4 v14, 0x3

    if-eq v2, v14, :cond_1

    const-string v2, "AdvancedWifiOptionsFlow"

    const-string v14, "Got a wrong start state"

    .line 129
    invoke-static {v2, v14}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, v17

    goto :goto_1

    :cond_2
    move-object v2, v6

    goto :goto_1

    :cond_3
    move-object/from16 v20, v14

    if-eqz p1, :cond_4

    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    if-eqz v1, :cond_5

    const/16 v14, 0x18

    .line 135
    invoke-virtual {v3, v1, v14, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v3, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setStartState(Lcom/android/tv/settings/connectivity/util/State;)V

    :goto_2
    const/16 v1, 0x19

    move-object/from16 v2, p5

    .line 145
    invoke-virtual {v3, v15, v1, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    const/16 v1, 0x17

    .line 153
    invoke-virtual {v3, v4, v1, v15}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 158
    invoke-virtual {v3, v4, v0, v5}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    const/16 v2, 0x13

    .line 165
    invoke-virtual {v3, v5, v2, v6}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 170
    invoke-virtual {v3, v5, v1, v15}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    const/16 v4, 0x15

    .line 175
    invoke-virtual {v3, v5, v4, v7}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 182
    invoke-virtual {v3, v7, v0, v8}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 189
    invoke-virtual {v3, v8, v0, v9}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 196
    invoke-virtual {v3, v9, v1, v15}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 201
    invoke-virtual {v3, v9, v2, v6}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    const/16 v2, 0x16

    .line 206
    invoke-virtual {v3, v9, v2, v10}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 213
    invoke-virtual {v3, v10, v0, v5}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 220
    invoke-virtual {v3, v6, v1, v15}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 225
    invoke-virtual {v3, v6, v0, v11}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 232
    invoke-virtual {v3, v11, v0, v12}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 239
    invoke-virtual {v3, v12, v0, v13}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    move-object/from16 v2, v16

    .line 246
    invoke-virtual {v3, v13, v0, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    move-object/from16 v4, p2

    .line 253
    invoke-virtual {v3, v2, v0, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 260
    invoke-virtual {v3, v4, v1, v15}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    const/16 v2, 0x14

    move-object/from16 v5, p3

    .line 264
    invoke-virtual {v3, v4, v2, v5}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 271
    invoke-virtual {v3, v5, v0, v6}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    move-object/from16 v2, v17

    .line 277
    invoke-virtual {v3, v2, v1, v15}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    move-object/from16 v4, v18

    .line 283
    invoke-virtual {v3, v2, v0, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    move-object/from16 v5, v19

    .line 289
    invoke-virtual {v3, v4, v0, v5}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 295
    invoke-virtual {v3, v5, v1, v15}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    const/16 v1, 0x20

    move-object/from16 v4, v20

    .line 299
    invoke-virtual {v3, v5, v1, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 305
    invoke-virtual {v3, v4, v0, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    return-void
.end method
