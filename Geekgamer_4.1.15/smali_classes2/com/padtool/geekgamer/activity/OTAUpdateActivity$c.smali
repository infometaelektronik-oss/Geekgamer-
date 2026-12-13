.class public final Lcom/padtool/geekgamer/activity/OTAUpdateActivity$c;
.super Ljava/lang/Thread;
.source "OTAUpdateActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->upgradeAction(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0017\u00a8\u0006\u0004"
    }
    d2 = {
        "com/padtool/geekgamer/activity/OTAUpdateActivity$c",
        "Ljava/lang/Thread;",
        "Lz3/z;",
        "run",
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
.field final synthetic a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

.field final synthetic b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$c;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$c;->b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$c;->b(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/padtool/geekgamer/R$id;->tv_new_version:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->version:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p1, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->journal_en:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "bean.journal_en"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "zh"

    .line 55
    .line 56
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string v0, "CN"

    .line 63
    .line 64
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v2, p1, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->journal_cn:Ljava/lang/String;

    .line 71
    .line 72
    const-string p1, "bean.journal_cn"

    .line 73
    .line 74
    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_update_content:I

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->getMHistoryDlg()Landroidx/appcompat/app/AlertDialog;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$c;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->getTAG()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "upgradeAction: Now to start OTA."

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$c;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/padtool/geekgamer/activity/OTAUpdateActivity;->getMOtaUtil()Li2/j0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$c;->b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Li2/j0;->u(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$c;->a:Lcom/padtool/geekgamer/activity/OTAUpdateActivity;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/OTAUpdateActivity$c;->b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 29
    .line 30
    new-instance v2, Lcom/padtool/geekgamer/activity/d1;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lcom/padtool/geekgamer/activity/d1;-><init>(Lcom/padtool/geekgamer/activity/OTAUpdateActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
