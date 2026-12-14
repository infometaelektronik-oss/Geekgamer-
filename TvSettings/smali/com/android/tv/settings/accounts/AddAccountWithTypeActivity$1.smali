.class Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity$1;
.super Ljava/lang/Object;
.source "AddAccountWithTypeActivity.java"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/accounts/AccountManagerCallback<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity$1;->this$0:Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Landroid/accounts/AccountManagerFuture;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "AddAccountWithType"

    const/4 v1, 0x0

    .line 55
    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v2, "intent"

    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_0

    const-string p1, "Failed to retrieve add account intent from authenticator"

    .line 58
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object p1, p0, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity$1;->this$0:Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;

    invoke-static {p1, v1}, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;->-$$Nest$msetResultAndFinish(Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;I)V

    goto :goto_0

    .line 61
    :cond_0
    iget-object v2, p0, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity$1;->this$0:Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/4 p1, 0x1

    invoke-virtual {v2, v3, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v2, "Failed to get add account intent: "

    .line 64
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    iget-object p0, p0, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity$1;->this$0:Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;

    invoke-static {p0, v1}, Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;->-$$Nest$msetResultAndFinish(Lcom/android/tv/settings/accounts/AddAccountWithTypeActivity;I)V

    :goto_0
    return-void
.end method
