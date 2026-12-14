.class public final synthetic Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Landroid/content/pm/ServiceInfo;

    invoke-static {p1}, Lcom/android/tv/settings/device/apps/specialaccess/NotificationAccess;->$r8$lambda$CzDt3vOL68V3ga3RErePbLNWGLM(Landroid/content/pm/ServiceInfo;)Z

    move-result p0

    return p0
.end method
