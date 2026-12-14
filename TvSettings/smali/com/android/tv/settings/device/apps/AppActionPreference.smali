.class public abstract Lcom/android/tv/settings/device/apps/AppActionPreference;
.super Lcom/android/settingslib/RestrictedPreference;
.source "AppActionPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/apps/AppActionPreference$ConfirmationFragment;
    }
.end annotation


# instance fields
.field protected mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object p2, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method


# virtual methods
.method public abstract refresh()V
.end method

.method public setEntry(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 45
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/AppActionPreference;->refresh()V

    return-void
.end method
