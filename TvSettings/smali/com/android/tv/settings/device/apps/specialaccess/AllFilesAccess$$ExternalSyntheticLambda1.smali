.class public final synthetic Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;

.field public final synthetic f$1:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess$$ExternalSyntheticLambda1;->f$0:Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;

    iput-object p2, p0, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess$$ExternalSyntheticLambda1;->f$1:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p3, p0, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess$$ExternalSyntheticLambda1;->f$0:Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;

    iget-object v1, p0, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess$$ExternalSyntheticLambda1;->f$1:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v0, v1, p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;->$r8$lambda$xvy61air1w3ybXremEolJCpBdOQ(Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method
