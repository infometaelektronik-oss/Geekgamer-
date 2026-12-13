.class public final Lcom/padtool/geekgamer/xnew/MainActivity$p;
.super Landroid/os/Handler;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0017\u00a8\u0006\u0006"
    }
    d2 = {
        "com/padtool/geekgamer/xnew/MainActivity$p",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "Lz3/z;",
        "handleMessage",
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
.field final synthetic a:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$p;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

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
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ShowToast"
        }
    .end annotation

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lq2/s;->e0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    new-instance p1, Ljava/lang/Thread;

    .line 21
    .line 22
    new-instance v0, Lh2/c;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$p;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lh2/c;-><init>(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$p;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getTv_update$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v1, "MainActivity"

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    const-string p1, "alertMsg is null !!! "

    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v2, p0, Lcom/padtool/geekgamer/xnew/MainActivity$p;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMAlertDialog$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v2, v0, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v0, v3

    .line 81
    :goto_0
    if-eqz v0, :cond_8

    .line 82
    .line 83
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$p;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getMAlertDialog$p(Lcom/padtool/geekgamer/xnew/MainActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$p;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 95
    .line 96
    const v2, 0x7f1202b6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    const-string p1, "\u52a0\u8f7d\u6570\u636e\u5931\u8d25"

    .line 110
    .line 111
    invoke-static {v1, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$p;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const v0, 0x7f1202b5

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$p;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 129
    .line 130
    const v2, 0x7f1202c8

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    const-string p1, "\u5207\u6362\u6a21\u5f0f\u5931\u8d25"

    .line 144
    .line 145
    invoke-static {v1, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$p;->a:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const v0, 0x7f1202c7

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    const/4 p1, 0x0

    .line 163
    :goto_1
    if-eqz p1, :cond_8

    .line 164
    .line 165
    const/16 v0, 0x11

    .line 166
    .line 167
    invoke-virtual {p1, v0, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_2
    return-void
.end method
