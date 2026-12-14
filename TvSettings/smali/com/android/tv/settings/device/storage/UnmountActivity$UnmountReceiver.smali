.class Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver;
.super Landroid/content/BroadcastReceiver;
.source "UnmountActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/UnmountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UnmountReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/UnmountActivity;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/device/storage/UnmountActivity;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver;->this$0:Lcom/android/tv/settings/device/storage/UnmountActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/device/storage/UnmountActivity;Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver;-><init>(Lcom/android/tv/settings/device/storage/UnmountActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 133
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.tv.settings.device.storage.UNMOUNT"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.os.storage.extra.VOLUME_ID"

    .line 134
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver;->this$0:Lcom/android/tv/settings/device/storage/UnmountActivity;

    invoke-static {v1}, Lcom/android/tv/settings/device/storage/UnmountActivity;->-$$Nest$fgetmUnmountVolumeId(Lcom/android/tv/settings/device/storage/UnmountActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.tv.settings.device.storage.SUCCESS"

    const/4 v1, 0x0

    .line 137
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 139
    iget-object p2, p0, Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver;->this$0:Lcom/android/tv/settings/device/storage/UnmountActivity;

    invoke-static {p2}, Lcom/android/tv/settings/device/storage/UnmountActivity;->-$$Nest$fgetmUnmountVolumeDesc(Lcom/android/tv/settings/device/storage/UnmountActivity;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1106b3

    .line 140
    invoke-virtual {p2, v2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 139
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 143
    :cond_0
    iget-object p2, p0, Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver;->this$0:Lcom/android/tv/settings/device/storage/UnmountActivity;

    invoke-static {p2}, Lcom/android/tv/settings/device/storage/UnmountActivity;->-$$Nest$fgetmUnmountVolumeDesc(Lcom/android/tv/settings/device/storage/UnmountActivity;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1106b1

    .line 144
    invoke-virtual {p2, v2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 143
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 147
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/UnmountActivity$UnmountReceiver;->this$0:Lcom/android/tv/settings/device/storage/UnmountActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
