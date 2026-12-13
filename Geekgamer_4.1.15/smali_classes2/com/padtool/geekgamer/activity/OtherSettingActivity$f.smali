.class Lcom/padtool/geekgamer/activity/OtherSettingActivity$f;
.super Landroid/content/BroadcastReceiver;
.source "OtherSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/activity/OtherSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$f;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    sget-object p1, Lq2/s;->P:Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "ZN-MG2"

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$f;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$f;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$900(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
