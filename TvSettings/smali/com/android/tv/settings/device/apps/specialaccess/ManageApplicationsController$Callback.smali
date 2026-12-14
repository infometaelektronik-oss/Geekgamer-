.class public interface abstract Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;
.super Ljava/lang/Object;
.source "ManageApplicationsController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract bindPreference(Landroidx/preference/Preference;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Landroidx/preference/Preference;
.end method

.method public abstract createAppPreference()Landroidx/preference/Preference;
.end method

.method public abstract getAppPreferenceGroup()Landroidx/preference/PreferenceGroup;
.end method

.method public abstract getEmptyPreference()Landroidx/preference/Preference;
.end method
