.class public interface abstract Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;
.super Ljava/lang/Object;
.source "AllAppsSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/AllAppsSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnUpdateAppListListener"
.end annotation


# virtual methods
.method public abstract onUpdateAppList(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation
.end method
