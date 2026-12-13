.class Lcom/padtool/geekgamer/activity/OtherSettingActivity$d;
.super Ljava/lang/Thread;
.source "OtherSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/OtherSettingActivity;->lambda$initEvent$7(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$d;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/activity/OtherSettingActivity$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity$d;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$d;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$400(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lq2/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lq2/c;->n:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$d;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/OtherSettingActivity;->access$400(Lcom/padtool/geekgamer/activity/OtherSettingActivity;)Lq2/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lq2/c;->o:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lq2/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$d;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 7
    .line 8
    invoke-static {v1}, Lq2/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/android_official_config_v2"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Ln3/a;->a(Ljava/io/File;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string v0, "OtherSettingActivity"

    .line 48
    .line 49
    const-string v1, "Clear key map cfg dir failed !!!"

    .line 50
    .line 51
    invoke-static {v0, v1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OtherSettingActivity$d;->a:Lcom/padtool/geekgamer/activity/OtherSettingActivity;

    .line 56
    .line 57
    new-instance v1, Lcom/padtool/geekgamer/activity/t1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/padtool/geekgamer/activity/t1;-><init>(Lcom/padtool/geekgamer/activity/OtherSettingActivity$d;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
