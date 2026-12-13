.class Lcom/padtool/geekgamer/utils/d$a;
.super Ljava/lang/Object;
.source "UsbEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field final synthetic b:Lcom/padtool/geekgamer/utils/d;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/utils/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/d$a;->b:Lcom/padtool/geekgamer/utils/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/padtool/geekgamer/utils/d$a;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/utils/d$a;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/utils/d$a;->b([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/d$a;->b:Lcom/padtool/geekgamer/utils/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/utils/d;->d:Lcom/padtool/geekgamer/utils/b$c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/padtool/geekgamer/utils/b$c;->b([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :goto_0
    sget-boolean v0, Lq2/s;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x64

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x40

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    :cond_1
    :goto_1
    iget-boolean v1, p0, Lcom/padtool/geekgamer/utils/d$a;->a:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "UsbEngine"

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    sget-boolean v1, Lq2/s;->n0:Z

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_2
    const-string v1, "AsyncReceiveMessage \u904d\u5386\u6267\u884c\u4e2d"

    .line 29
    .line 30
    invoke-static {v3, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d$a;->b:Lcom/padtool/geekgamer/utils/d;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/utils/d;->a([B)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v5, "AsyncReceiveMessage status = "

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v3, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    if-ne v1, v4, :cond_3

    .line 61
    .line 62
    const-string v1, "AsyncReceiveMessage \u63a5\u6536\u6570\u636e\u51fa\u73b0\u5f02\u5e38"

    .line 63
    .line 64
    invoke-static {v3, v1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v1, 0x1

    .line 69
    aget-byte v1, v0, v1

    .line 70
    .line 71
    and-int/lit16 v1, v1, 0xff

    .line 72
    .line 73
    new-array v4, v1, [B

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    :try_start_0
    invoke-static {v0, v5, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lq2/h;->a([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v5, "AsyncReceiveMessage\u63a5\u6536\u7684\u6570\u7ec4 \u8f6c\u5316\u540e\u4e3a "

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v3, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d$a;->b:Lcom/padtool/geekgamer/utils/d;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/padtool/geekgamer/utils/d;->m:Ljava/util/concurrent/ExecutorService;

    .line 106
    .line 107
    new-instance v2, Lcom/padtool/geekgamer/utils/c;

    .line 108
    .line 109
    invoke-direct {v2, p0, v4}, Lcom/padtool/geekgamer/utils/c;-><init>(Lcom/padtool/geekgamer/utils/d$a;[B)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d$a;->b:Lcom/padtool/geekgamer/utils/d;

    .line 117
    .line 118
    iget-object v3, v1, Lcom/padtool/geekgamer/utils/d;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    iget-object v1, v1, Lcom/padtool/geekgamer/utils/d;->h:Landroid/hardware/usb/UsbInterface;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d$a;->b:Lcom/padtool/geekgamer/utils/d;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/padtool/geekgamer/utils/d;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d$a;->b:Lcom/padtool/geekgamer/utils/d;

    .line 137
    .line 138
    iput-object v2, v1, Lcom/padtool/geekgamer/utils/d;->h:Landroid/hardware/usb/UsbInterface;

    .line 139
    .line 140
    iput-object v2, v1, Lcom/padtool/geekgamer/utils/d;->i:Landroid/hardware/usb/UsbDeviceConnection;

    .line 141
    .line 142
    :cond_5
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d$a;->b:Lcom/padtool/geekgamer/utils/d;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/padtool/geekgamer/utils/d;->c()V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/d$a;->b:Lcom/padtool/geekgamer/utils/d;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/padtool/geekgamer/utils/d;->d:Lcom/padtool/geekgamer/utils/b$c;

    .line 150
    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    invoke-interface {v1}, Lcom/padtool/geekgamer/utils/b$c;->c()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/d$a;->b:Lcom/padtool/geekgamer/utils/d;

    .line 159
    .line 160
    iput-object v2, v0, Lcom/padtool/geekgamer/utils/d;->g:Landroid/hardware/usb/UsbRequest;

    .line 161
    .line 162
    const-string v0, "UsbRunnable: Exit."

    .line 163
    .line 164
    invoke-static {v3, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
