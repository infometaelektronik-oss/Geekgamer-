.class public Lcom/android/tv/settings/device/eco/EnergyModesContentProvider;
.super Landroid/content/ContentProvider;
.source "EnergyModesContentProvider.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private convertEnergyModeToBundle(Lcom/android/tv/settings/device/eco/EnergyModesHelper;Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Landroid/os/Bundle;
    .locals 3

    .line 198
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 199
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "identifier"

    .line 201
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/eco/EnergyModesContentProvider;->getModeIdentifier(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget p0, p2, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->iconRes:I

    invoke-static {v0, p0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    const-string v2, "icon"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 203
    iget p0, p2, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->colorRes:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const-string v2, "color"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 204
    iget p0, p2, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->titleRes:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "title"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    iget p0, p2, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->subtitleRes:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "subtitle"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iget p0, p2, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->infoTextRes:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "description"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget p0, p2, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->infoTextRes:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "short_description"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget v0, p2, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->featuresRes:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    const-string v0, "features_list"

    .line 208
    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 211
    invoke-virtual {p1, p2}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getAllowedFeatures(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/util/Set;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const-string p1, "features"

    .line 210
    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v1
.end method

.method private getEnergyModes()Landroid/os/Bundle;
    .locals 5

    .line 144
    new-instance v0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    .line 146
    invoke-virtual {v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getDefaultEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v1

    .line 147
    invoke-virtual {v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->updateEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object v2

    .line 149
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "default_mode"

    .line 150
    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/eco/EnergyModesContentProvider;->getModeIdentifier(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_mode"

    .line 151
    invoke-direct {p0, v2}, Lcom/android/tv/settings/device/eco/EnergyModesContentProvider;->getModeIdentifier(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "energy_modes"

    .line 152
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/eco/EnergyModesContentProvider;->getModes(Lcom/android/tv/settings/device/eco/EnergyModesHelper;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Landroid/os/Bundle;->putParcelableList(Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method

.method private getEnergyModesFromBinder()Landroid/os/Bundle;
    .locals 2

    .line 135
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 137
    :try_start_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/EnergyModesContentProvider;->getEnergyModes()Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 140
    throw p0
.end method

.method private getModeIdentifier(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 180
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p1, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;->identifierRes:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getModes(Lcom/android/tv/settings/device/eco/EnergyModesHelper;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/tv/settings/device/eco/EnergyModesHelper;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-virtual {p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyModes()Ljava/util/List;

    move-result-object v1

    .line 188
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    .line 189
    invoke-direct {p0, p1, v2}, Lcom/android/tv/settings/device/eco/EnergyModesContentProvider;->convertEnergyModeToBundle(Lcom/android/tv/settings/device/eco/EnergyModesHelper;Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private setEnergyModeFromBinder(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 157
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.MANAGE_LOW_POWER_STANDBY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->enforceCallingOrSelfPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 160
    :try_start_0
    new-instance v3, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v3, p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    .line 161
    invoke-virtual {v3, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->getEnergyMode(Ljava/lang/String;)Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 166
    invoke-virtual {v3, p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->setEnergyMode(Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v2

    .line 163
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown energy mode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 168
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 169
    throw p0
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    const-string p3, "getEnergyModes"

    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 126
    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/EnergyModesContentProvider;->getEnergyModesFromBinder()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p3, "setEnergyMode"

    .line 127
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 128
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/eco/EnergyModesContentProvider;->setEnergyModeFromBinder(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 131
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown method name"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 114
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "delete operation not supported currently."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 102
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getType operation not supported currently."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 108
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "insert operation not supported currently."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 96
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "query operation not supported currently."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 120
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "update operation not supported currently."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
