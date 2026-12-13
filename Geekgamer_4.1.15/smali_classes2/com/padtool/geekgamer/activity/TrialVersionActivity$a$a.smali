.class public final Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a;
.super Ljava/lang/Object;
.source "TrialVersionActivity.kt"

# interfaces
.implements Lcom/padtool/geekgamer/Interface/IOtaUdate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/TrialVersionActivity$a;->b(Lcom/padtool/geekgamer/activity/TrialVersionActivity;Lcom/padtool/geekgamer/bean/OTAListBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/padtool/geekgamer/activity/TrialVersionActivity$a$a",
        "Lcom/padtool/geekgamer/Interface/IOtaUdate;",
        "Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;",
        "bean",
        "Lz3/z;",
        "update",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/TrialVersionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 6

    .line 1
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ModelName"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "ZN"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "ZJ"

    .line 25
    .line 26
    invoke-static {v0, v1, v3, v4, v5}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->access$getMLocationManager$p(Lcom/padtool/geekgamer/activity/TrialVersionActivity;)Landroid/location/LocationManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "gps"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :try_start_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->access$getMAlertDialog$p(Lcom/padtool/geekgamer/activity/TrialVersionActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->access$getMOpenGpsView$p(Lcom/padtool/geekgamer/activity/TrialVersionActivity;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->access$getMAlertDialog$p(Lcom/padtool/geekgamer/activity/TrialVersionActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    new-instance v0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a$a;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 90
    .line 91
    invoke-direct {v0, v1, p1}, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a$a;-><init>(Lcom/padtool/geekgamer/activity/TrialVersionActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
