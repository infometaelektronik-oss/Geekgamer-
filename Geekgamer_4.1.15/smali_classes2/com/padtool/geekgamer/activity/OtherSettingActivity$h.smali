.class Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;
.super Landroid/content/BroadcastReceiver;
.source "OtherSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/activity/OtherSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;Lcom/padtool/geekgamer/activity/OtherSettingActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$700(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$700(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$700(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$h;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$800(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
