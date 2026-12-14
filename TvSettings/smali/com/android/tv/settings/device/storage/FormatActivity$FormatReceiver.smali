.class Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;
.super Landroid/content/BroadcastReceiver;
.source "FormatActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/FormatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FormatReceiver"
.end annotation


# instance fields
.field private final mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/storage/FormatActivity;)V
    .locals 0

    .line 183
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 184
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 189
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.tv.settings.device.storage.FORMAT_AS_PRIVATE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f110691

    const v2, 0x7f11068f

    const-string v3, "com.android.tv.settings.device.storage.SUCCESS"

    const-string v4, "android.os.storage.extra.DISK_ID"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    iget-object v0, v0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPrivateDiskId:Ljava/lang/String;

    .line 191
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 192
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 193
    iget-object v4, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    iget-object v4, v4, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPrivateDiskId:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 195
    invoke-virtual {p2, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 197
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.tv.settings.device.storage.PRIVATE_BENCH"

    const-wide/16 v2, -0x1

    .line 198
    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    long-to-float v0, v6

    const-string v4, "com.android.tv.settings.device.storage.INTERNAL_BENCH"

    .line 200
    invoke-virtual {p2, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    long-to-float p2, v2

    .line 202
    iget-object v2, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    invoke-virtual {v2, v0, p2}, Lcom/android/tv/settings/device/storage/FormatActivity;->handleFormatAsPrivateComplete(FF)V

    .line 205
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/FormatActivity;->-$$Nest$fgetmFormatDiskDesc(Lcom/android/tv/settings/device/storage/FormatActivity;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 207
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    .line 209
    :cond_1
    iget-object p2, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    invoke-static {p2}, Lcom/android/tv/settings/device/storage/FormatActivity;->-$$Nest$fgetmFormatDiskDesc(Lcom/android/tv/settings/device/storage/FormatActivity;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 210
    invoke-virtual {p2, v2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 209
    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 212
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 213
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 216
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v6, "com.android.tv.settings.device.storage.FORMAT_AS_PUBLIC"

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    iget-object v0, v0, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPublicDiskId:Ljava/lang/String;

    .line 218
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 219
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 220
    iget-object v4, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    iget-object v4, v4, Lcom/android/tv/settings/device/storage/FormatActivity;->mFormatAsPublicDiskId:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 222
    invoke-virtual {p2, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 224
    iget-object p2, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    invoke-static {p2}, Lcom/android/tv/settings/device/storage/FormatActivity;->-$$Nest$fgetmFormatDiskDesc(Lcom/android/tv/settings/device/storage/FormatActivity;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 225
    invoke-virtual {p2, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 224
    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 226
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 228
    :cond_3
    iget-object p2, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    invoke-static {p2}, Lcom/android/tv/settings/device/storage/FormatActivity;->-$$Nest$fgetmFormatDiskDesc(Lcom/android/tv/settings/device/storage/FormatActivity;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 229
    invoke-virtual {p2, v2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 228
    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 230
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 232
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/FormatActivity$FormatReceiver;->mActivity:Lcom/android/tv/settings/device/storage/FormatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_1
    return-void
.end method
