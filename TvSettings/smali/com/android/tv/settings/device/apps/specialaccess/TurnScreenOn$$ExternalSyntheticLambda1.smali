.class public final synthetic Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn$$ExternalSyntheticLambda1;->f$0:Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;

    iput-object p2, p0, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn$$ExternalSyntheticLambda1;->f$0:Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v0, p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;->$r8$lambda$rf4vzpHP3K3vXeG_3o3-dhEbQec(Lcom/android/tv/settings/device/apps/specialaccess/TurnScreenOn;Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method
