.class public final Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a$a;
.super Ljava/lang/Thread;
.source "TrialVersionActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a;->update(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/padtool/geekgamer/activity/TrialVersionActivity$a$a$a",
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
.field final synthetic a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

.field final synthetic b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/TrialVersionActivity;Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a$a;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a$a;->b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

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
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a$a;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->getOtaUpdateUtil()Li2/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$a$a$a;->b:Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li2/j0;->u(Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
