.class public final synthetic Lcom/android/tv/settings/device/storage/FreeUpStorageFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {p1}, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->$r8$lambda$ryHcx1ozWWFeuP3FPnOaGW5M8eA(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
