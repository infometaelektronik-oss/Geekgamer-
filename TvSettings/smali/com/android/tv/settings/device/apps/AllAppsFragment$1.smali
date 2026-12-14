.class Lcom/android/tv/settings/device/apps/AllAppsFragment$1;
.super Ljava/lang/Object;
.source "AllAppsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/AllAppsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$1;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$1;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$fgetmUpdateMap(Lcom/android/tv/settings/device/apps/AllAppsFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceGroup;

    .line 84
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$1;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-static {v2}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$fgetmUpdateMap(Lcom/android/tv/settings/device/apps/AllAppsFragment;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 85
    iget-object v3, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$1;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-static {v3, v1, v2}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$mupdateAppListInternal(Lcom/android/tv/settings/device/apps/AllAppsFragment;Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$1;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$fgetmUpdateMap(Lcom/android/tv/settings/device/apps/AllAppsFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 88
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$1;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$fputmRunAt(Lcom/android/tv/settings/device/apps/AllAppsFragment;J)V

    return-void
.end method
