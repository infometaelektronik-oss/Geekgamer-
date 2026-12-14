.class public abstract Lcom/android/settingslib/drawer/SwitchController;
.super Ljava/lang/Object;
.source "SwitchController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/drawer/SwitchController$MetaData;
    }
.end annotation


# instance fields
.field private mAuthority:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private notifyChanged(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/android/settingslib/drawer/SwitchController;->mAuthority:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/SwitchController;->getSwitchKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lcom/android/settingslib/drawer/TileUtils;->buildUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    return-void
.end method


# virtual methods
.method getBundle()Landroid/os/Bundle;
    .locals 1

    .line 109
    invoke-virtual {p0}, Lcom/android/settingslib/drawer/SwitchController;->getMetaData()Lcom/android/settingslib/drawer/SwitchController$MetaData;

    .line 111
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Should not return null in getMetaData()"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected abstract getErrorMessage(Z)Ljava/lang/String;
.end method

.method protected abstract getMetaData()Lcom/android/settingslib/drawer/SwitchController$MetaData;
.end method

.method public abstract getSwitchKey()Ljava/lang/String;
.end method

.method protected abstract isChecked()Z
.end method

.method public notifySummaryChanged(Landroid/content/Context;)V
    .locals 1

    .line 92
    instance-of v0, p0, Lcom/android/settingslib/drawer/DynamicSummary;

    if-eqz v0, :cond_0

    const-string v0, "getDynamicSummary"

    .line 93
    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/drawer/SwitchController;->notifyChanged(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected abstract onCheckedChanged(Z)Z
.end method

.method setAuthority(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/android/settingslib/drawer/SwitchController;->mAuthority:Ljava/lang/String;

    return-void
.end method
