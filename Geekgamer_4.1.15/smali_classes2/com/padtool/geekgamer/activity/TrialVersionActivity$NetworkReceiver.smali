.class public final Lcom/padtool/geekgamer/activity/TrialVersionActivity$NetworkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "TrialVersionActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/activity/TrialVersionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NetworkReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/padtool/geekgamer/activity/TrialVersionActivity$NetworkReceiver;",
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
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$NetworkReceiver;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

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
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "connectivity"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$NetworkReceiver;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 38
    .line 39
    sget v1, Lcom/padtool/geekgamer/R$id;->ll_root:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$NetworkReceiver;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 51
    .line 52
    sget p2, Lcom/padtool/geekgamer/R$id;->iv_networkerror:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$NetworkReceiver;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 73
    .line 74
    sget v1, Lcom/padtool/geekgamer/R$id;->ll_root:I

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$NetworkReceiver;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 86
    .line 87
    sget p2, Lcom/padtool/geekgamer/R$id;->iv_networkerror:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$NetworkReceiver;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 100
    .line 101
    sget v1, Lcom/padtool/geekgamer/R$id;->ll_root:I

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/TrialVersionActivity$NetworkReceiver;->a:Lcom/padtool/geekgamer/activity/TrialVersionActivity;

    .line 113
    .line 114
    sget v0, Lcom/padtool/geekgamer/R$id;->iv_networkerror:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/activity/TrialVersionActivity;->_$_findCachedViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void

    .line 126
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 127
    .line 128
    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method
