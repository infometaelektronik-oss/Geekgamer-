.class Lcom/padtool/geekgamer/activity/OtherSettingActivity$b;
.super Ljava/lang/Thread;
.source "OtherSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$1(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/padtool/geekgamer/activity/OtherSettingActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$b;->b:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$b;->a:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-boolean v0, Lq2/s;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$b;->b:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1100(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lcom/padtool/geekgamer/service/USBManagerService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$b;->a:[B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/USBManagerService;->g([B)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-boolean v0, Lq2/s;->L:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$b;->b:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$1200(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$b;->a:[B

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
