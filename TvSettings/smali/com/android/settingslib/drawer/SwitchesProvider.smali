.class public abstract Lcom/android/settingslib/drawer/SwitchesProvider;
.super Landroid/content/ContentProvider;
.source "SwitchesProvider.java"


# instance fields
.field private mAuthority:Ljava/lang/String;

.field private final mControllerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/drawer/SwitchController;",
            ">;"
        }
    .end annotation
.end field

.field private final mSwitchDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$N-CUJCoDHJjl4lHjL1CqpFUx5Jw(Lcom/android/settingslib/drawer/SwitchesProvider;Lcom/android/settingslib/drawer/SwitchController;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settingslib/drawer/SwitchesProvider;->lambda$onCreate$0(Lcom/android/settingslib/drawer/SwitchController;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 57
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/drawer/SwitchesProvider;->mControllerMap:Ljava/util/Map;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/drawer/SwitchesProvider;->mSwitchDataList:Ljava/util/List;

    return-void
.end method

.method private synthetic lambda$onCreate$0(Lcom/android/settingslib/drawer/SwitchController;)V
    .locals 3

    .line 80
    invoke-virtual {p1}, Lcom/android/settingslib/drawer/SwitchController;->getSwitchKey()Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 84
    iget-object v1, p0, Lcom/android/settingslib/drawer/SwitchesProvider;->mControllerMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 89
    iget-object v1, p0, Lcom/android/settingslib/drawer/SwitchesProvider;->mAuthority:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/android/settingslib/drawer/SwitchController;->setAuthority(Ljava/lang/String;)V

    .line 90
    iget-object v1, p0, Lcom/android/settingslib/drawer/SwitchesProvider;->mControllerMap:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget-object p0, p0, Lcom/android/settingslib/drawer/SwitchesProvider;->mSwitchDataList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/android/settingslib/drawer/SwitchController;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 85
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Switch key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicated by: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 82
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Switch key cannot be null: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private onCheckedChanged(ZLcom/android/settingslib/drawer/SwitchController;)Landroid/os/Bundle;
    .locals 4

    .line 152
    invoke-virtual {p2, p1}, Lcom/android/settingslib/drawer/SwitchController;->onCheckedChanged(Z)Z

    move-result v0

    .line 153
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    xor-int/lit8 v2, v0, 0x1

    const-string v3, "set_checked_error"

    .line 154
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    .line 156
    instance-of p1, p2, Lcom/android/settingslib/drawer/DynamicSummary;

    if-eqz p1, :cond_1

    .line 157
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/settingslib/drawer/SwitchController;->notifySummaryChanged(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string p0, "set_checked_error_message"

    .line 161
    invoke-virtual {p2, p1}, Lcom/android/settingslib/drawer/SwitchController;->getErrorMessage(Z)Ljava/lang/String;

    move-result-object p1

    .line 160
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 67
    iget-object v0, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settingslib/drawer/SwitchesProvider;->mAuthority:Ljava/lang/String;

    const-string v1, "SwitchesProvider"

    .line 68
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-void
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 100
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const-string v1, "com.android.settings.keyhint"

    .line 102
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 104
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "getSwitchData"

    if-eqz v2, :cond_2

    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "switch_data"

    .line 106
    iget-object p0, p0, Lcom/android/settingslib/drawer/SwitchesProvider;->mSwitchDataList:Ljava/util/List;

    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putParcelableList(Ljava/lang/String;Ljava/util/List;)V

    return-object p2

    :cond_1
    return-object v0

    .line 112
    :cond_2
    iget-object v2, p0, Lcom/android/settingslib/drawer/SwitchesProvider;->mControllerMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/drawer/SwitchController;

    if-nez v1, :cond_3

    return-object v0

    .line 117
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "getProviderIcon"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x5

    goto :goto_1

    :sswitch_1
    const-string v2, "isChecked"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x4

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x3

    goto :goto_1

    :sswitch_3
    const-string v2, "onCheckedChanged"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v4, 0x2

    goto :goto_1

    :sswitch_4
    const-string v2, "getDynamicSummary"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v4, 0x1

    goto :goto_1

    :sswitch_5
    const-string v2, "getDynamicTitle"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    :goto_1
    const-string p1, "checked_state"

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    .line 124
    :pswitch_0
    instance-of p0, v1, Lcom/android/settingslib/drawer/ProviderIcon;

    if-eqz p0, :cond_a

    .line 125
    check-cast v1, Lcom/android/settingslib/drawer/ProviderIcon;

    invoke-interface {v1}, Lcom/android/settingslib/drawer/ProviderIcon;->getProviderIcon()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 143
    :pswitch_1
    invoke-virtual {v1}, Lcom/android/settingslib/drawer/SwitchController;->isChecked()Z

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p2

    .line 120
    :pswitch_2
    invoke-virtual {v1}, Lcom/android/settingslib/drawer/SwitchController;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 146
    :pswitch_3
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, p1, v1}, Lcom/android/settingslib/drawer/SwitchesProvider;->onCheckedChanged(ZLcom/android/settingslib/drawer/SwitchController;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 136
    :pswitch_4
    instance-of p0, v1, Lcom/android/settingslib/drawer/DynamicSummary;

    if-eqz p0, :cond_a

    .line 137
    check-cast v1, Lcom/android/settingslib/drawer/DynamicSummary;

    .line 138
    invoke-interface {v1}, Lcom/android/settingslib/drawer/DynamicSummary;->getDynamicSummary()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.android.settings.summary"

    .line 137
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 129
    :pswitch_5
    instance-of p0, v1, Lcom/android/settingslib/drawer/DynamicTitle;

    if-eqz p0, :cond_a

    .line 130
    check-cast v1, Lcom/android/settingslib/drawer/DynamicTitle;

    .line 131
    invoke-interface {v1}, Lcom/android/settingslib/drawer/DynamicTitle;->getDynamicTitle()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.android.settings.title"

    .line 130
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_a
    :goto_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d044c31 -> :sswitch_5
        -0x6df048a3 -> :sswitch_4
        -0x38bfc734 -> :sswitch_3
        -0x2679e70c -> :sswitch_2
        0x9b0171d -> :sswitch_1
        0x47f2e880 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected abstract createSwitchControllers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/drawer/SwitchController;",
            ">;"
        }
    .end annotation
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 184
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 179
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public onCreate()Z
    .locals 2

    .line 74
    invoke-virtual {p0}, Lcom/android/settingslib/drawer/SwitchesProvider;->createSwitchControllers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 79
    new-instance v1, Lcom/android/settingslib/drawer/SwitchesProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/settingslib/drawer/SwitchesProvider$$ExternalSyntheticLambda0;-><init>(Lcom/android/settingslib/drawer/SwitchesProvider;)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 169
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 189
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
