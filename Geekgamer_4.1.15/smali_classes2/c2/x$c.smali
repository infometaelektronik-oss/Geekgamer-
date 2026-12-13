.class Lc2/x$c;
.super Landroid/os/Handler;
.source "DynamicAiWeaponManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc2/x;


# direct methods
.method constructor <init>(Lc2/x;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/x$c;->a:Lc2/x;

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
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lc2/x$c;->a:Lc2/x;

    .line 24
    .line 25
    invoke-static {p1, v1}, Lc2/x;->r(Lc2/x;Z)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lc2/x$c;->a:Lc2/x;

    .line 30
    .line 31
    invoke-static {v0}, Lc2/x;->y(Lc2/x;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, p1, v1}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Lc2/x$c;->a:Lc2/x;

    .line 48
    .line 49
    invoke-static {p1}, Lc2/x;->q(Lc2/x;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p1, p0, Lc2/x$c;->a:Lc2/x;

    .line 54
    .line 55
    invoke-static {p1}, Lc2/x;->p(Lc2/x;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-object p1, p0, Lc2/x$c;->a:Lc2/x;

    .line 60
    .line 61
    invoke-static {p1}, Lc2/x;->m(Lc2/x;)Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    iget-object p1, p0, Lc2/x$c;->a:Lc2/x;

    .line 70
    .line 71
    invoke-static {p1}, Lc2/x;->z(Lc2/x;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    cmp-long p1, v2, v4

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iget-object p1, p0, Lc2/x$c;->a:Lc2/x;

    .line 86
    .line 87
    invoke-static {p1}, Lc2/x;->z(Lc2/x;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sub-long/2addr v2, v4

    .line 92
    iget-object p1, p0, Lc2/x$c;->a:Lc2/x;

    .line 93
    .line 94
    invoke-static {p1}, Lc2/x;->A(Lc2/x;)Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v4, "ms"

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lc2/x$c;->a:Lc2/x;

    .line 119
    .line 120
    invoke-static {p1}, Lc2/x;->m(Lc2/x;)Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-wide/16 v4, 0x28

    .line 125
    .line 126
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lc2/x$c;->a:Lc2/x;

    .line 130
    .line 131
    invoke-static {p1}, Lc2/x;->o(Lc2/x;)Landroid/widget/SeekBar;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    long-to-int v0, v2

    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_0
    return-void
.end method
