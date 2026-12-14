.class Lcom/android/tv/settings/connectivity/HotspotPasswordActivity$1;
.super Ljava/lang/Object;
.source "HotspotPasswordActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity$1;->this$0:Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(I)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity$1;->this$0:Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 46
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity$1;->this$0:Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
