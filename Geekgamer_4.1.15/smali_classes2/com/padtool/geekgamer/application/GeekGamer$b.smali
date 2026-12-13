.class Lcom/padtool/geekgamer/application/GeekGamer$b;
.super Ljava/lang/Thread;
.source "GeekGamer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/application/GeekGamer;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq2/r;

.field final synthetic b:Lcom/padtool/geekgamer/application/GeekGamer;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/application/GeekGamer;Lq2/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/application/GeekGamer$b;->b:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/application/GeekGamer$b;->a:Lq2/r;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/application/GeekGamer$b;->b:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/application/GeekGamer$b;->a:Lq2/r;

    .line 4
    .line 5
    const-string v2, "logstr"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2/r;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    const-string v3, ""

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/padtool/geekgamer/application/GeekGamer$b;->a:Lq2/r;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lq2/r;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Le0/a;

    .line 32
    .line 33
    const-string v3, "https://oss-cn-shenzhen.aliyuncs.com"

    .line 34
    .line 35
    invoke-direct {v2, v0, v3}, Le0/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "android_log/"

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v6, "/logopen"

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v6, "usbdata"

    .line 61
    .line 62
    invoke-virtual {v2, v6, v0}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v7, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v7, v0}, Ljava/lang/String;-><init>([B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sput v0, Lq2/s;->l0:I

    .line 82
    .line 83
    iget-object v7, p0, Lcom/padtool/geekgamer/application/GeekGamer$b;->a:Lq2/r;

    .line 84
    .line 85
    invoke-virtual {v7, v1, v0}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sget v0, Lq2/s;->l0:I

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "/log"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {}, Lq2/l;->b()Lq2/l;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lq2/l;->c()[B

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v2, v6, v0, v1}, Le0/a;->a(Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_1
.end method
