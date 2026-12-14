.class Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1$1;
.super Ljava/lang/Object;
.source "EnterPasswordState.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->onBindViewHolder(Landroidx/leanback/widget/GuidedActionsStylist$ViewHolder;Landroidx/leanback/widget/GuidedAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1$1;->this$1:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 168
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1$1;->this$1:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;

    iget-object p1, p1, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;

    move-result-object p1

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 170
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1$1;->this$1:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;

    iget-object p1, p1, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;

    move-result-object p1

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 172
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1$1;->this$1:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment$1;->this$0:Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;->-$$Nest$fgetmTextInput(Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;)Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/SettingsGuidedActionEditText;->moveCursorToLast()V

    return-void
.end method
