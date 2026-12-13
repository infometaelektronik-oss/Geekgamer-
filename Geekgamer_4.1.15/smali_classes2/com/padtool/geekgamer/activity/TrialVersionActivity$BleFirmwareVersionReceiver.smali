.class public final Lcom/padtool/geekgamer/activity/TrialVersionActivity$BleFirmwareVersionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "TrialVersionActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/activity/TrialVersionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BleFirmwareVersionReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/padtool/geekgamer/activity/TrialVersionActivity$BleFirmwareVersionReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lz3/z;",
        "onReceive",
        "<init>",
        "(Lcom/padtool/geekgamer/activity/TrialVersionActivity;)V",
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
.method public constructor <init>(Lcom/padtool/geekgamer/activity/TrialVersionActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$BleFirmwareVersionReceiver;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$BleFirmwareVersionReceiver;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->access$initdata(Lcom/padtool/geekgamer/activity/TrialVersionActivity;)V

    .line 14
    .line 15
    .line 16
    sget-boolean p1, Lq2/s;->L:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$BleFirmwareVersionReceiver;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->getOtaUpdateUtil()Li2/j0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Li2/j0;->r()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
