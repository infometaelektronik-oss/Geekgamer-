.class Lcom/android/tv/settings/connectivity/HotspotNameActivity$1;
.super Ljava/lang/Object;
.source "HotspotNameActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/HotspotNameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/HotspotNameActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/HotspotNameActivity;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotNameActivity$1;->this$0:Lcom/android/tv/settings/connectivity/HotspotNameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(I)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotNameActivity$1;->this$0:Lcom/android/tv/settings/connectivity/HotspotNameActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 46
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/HotspotNameActivity$1;->this$0:Lcom/android/tv/settings/connectivity/HotspotNameActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
