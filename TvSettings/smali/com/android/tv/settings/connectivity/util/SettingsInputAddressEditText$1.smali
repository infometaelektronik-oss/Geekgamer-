.class Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText$1;
.super Ljava/lang/Object;
.source "SettingsInputAddressEditText.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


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

    .line 54
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText$1;->this$0:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p1, 0x17

    if-ne p2, p1, :cond_0

    const-string p1, "SettingsInputAddressEditText"

    const-string p2, "click ok btn."

    .line 58
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText$1;->this$0:Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;->-$$Nest$msetFocus(Lcom/android/tv/settings/connectivity/util/SettingsInputAddressEditText;Z)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
