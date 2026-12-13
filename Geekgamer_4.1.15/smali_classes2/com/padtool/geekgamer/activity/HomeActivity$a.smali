.class Lcom/padtool/geekgamer/activity/HomeActivity$a;
.super Landroid/os/Handler;
.source "HomeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/activity/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/HomeActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/HomeActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$a;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ShowToast"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lq2/s;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_1
    new-instance p1, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v0, Lh2/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$a;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lh2/c;-><init>(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$a;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$000(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    const-string p1, "HomeActivity"

    .line 48
    .line 49
    const-string v0, "alertMsg is null !!! "

    .line 50
    .line 51
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity$a;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$100(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity$a;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/HomeActivity;->access$100(Lcom/padtool/geekgamer/activity/HomeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity$a;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 77
    .line 78
    const v1, 0x7f1202b6

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$a;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const v0, 0x7f1202b5

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/HomeActivity$a;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 107
    .line 108
    const v2, 0x7f1202c8

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/HomeActivity$a;->a:Lcom/padtool/geekgamer/activity/HomeActivity;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const v0, 0x7f1202c7

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    const/4 p1, 0x0

    .line 136
    :goto_0
    if-eqz p1, :cond_6

    .line 137
    .line 138
    const/16 v0, 0x11

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_1
    return-void
.end method
