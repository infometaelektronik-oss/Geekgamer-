.class Lcom/android/tv/settings/connectivity/HotspotSecurityActivity$1;
.super Ljava/lang/Object;
.source "HotspotSecurityActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/HotspotSecurityActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/HotspotSecurityActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/HotspotSecurityActivity;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotSecurityActivity$1;->this$0:Lcom/android/tv/settings/connectivity/HotspotSecurityActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(I)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotSecurityActivity$1;->this$0:Lcom/android/tv/settings/connectivity/HotspotSecurityActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 44
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/HotspotSecurityActivity$1;->this$0:Lcom/android/tv/settings/connectivity/HotspotSecurityActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
