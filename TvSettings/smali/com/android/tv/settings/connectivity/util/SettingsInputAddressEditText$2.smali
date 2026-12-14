.class Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText$2;
.super Ljava/lang/Object;
.source "SettingsInputAddressEditText.java"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->setLeaderView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText$2;->this$0:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionButton()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/16 p2, 0xb

    if-ne p1, p2, :cond_0

    const-string p1, "SettingsInputAddressEditText"

    const-string p2, "touch left mouse."

    .line 69
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText$2;->this$0:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    invoke-static {p0, v0}, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->-$$Nest$msetFocus(Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;Z)V

    :cond_0
    return v0
.end method
