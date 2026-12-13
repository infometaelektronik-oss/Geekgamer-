.class Lcom/padtool/geekgamer/service/FloatViewManagerService$f$a;
.super Ljava/lang/Thread;
.source "FloatViewManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/FloatViewManagerService$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f$a;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "FloatService"

    .line 2
    .line 3
    const-string v1, "Wisega_IsConnected ...... run ..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "minitouch-r "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget v1, Lq2/s;->j0:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget v0, Lq2/s;->x:I

    .line 36
    .line 37
    sget v2, Lq2/s;->y:I

    .line 38
    .line 39
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget v2, Lq2/s;->x:I

    .line 44
    .line 45
    sget v3, Lq2/s;->y:I

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "minitouch-s "

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "_"

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lq2/s;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string v1, "minitouch-i 0\n"

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    sget v0, Lq2/s;->j0:I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-eq v0, v2, :cond_1

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    if-ne v0, v2, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    :goto_0
    const-string v0, "minitouch-i 1\n"

    .line 104
    .line 105
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-boolean v0, Lq2/s;->L:Z

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v1, "minitouch-"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sget-object v1, Lq2/a;->o:[B

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method
