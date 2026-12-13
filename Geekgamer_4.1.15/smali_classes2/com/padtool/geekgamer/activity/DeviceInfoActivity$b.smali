.class Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "DeviceInfoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/activity/DeviceInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/DeviceInfoActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;->a:Lcom/padtool/geekgamer/activity/DeviceInfoActivity;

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
    .locals 1

    .line 1
    sget-boolean p1, Lq2/s;->L:Z

    .line 2
    .line 3
    const/16 p2, 0x8

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    sget-boolean p1, Lq2/s;->i0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;->a:Lcom/padtool/geekgamer/activity/DeviceInfoActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->access$000(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;->a:Lcom/padtool/geekgamer/activity/DeviceInfoActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->access$100(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;->a:Lcom/padtool/geekgamer/activity/DeviceInfoActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->access$000(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/DeviceInfoActivity$b;->a:Lcom/padtool/geekgamer/activity/DeviceInfoActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/DeviceInfoActivity;->access$200(Lcom/padtool/geekgamer/activity/DeviceInfoActivity;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
