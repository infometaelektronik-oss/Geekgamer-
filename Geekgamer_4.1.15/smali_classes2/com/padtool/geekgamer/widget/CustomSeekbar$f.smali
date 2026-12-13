.class Lcom/padtool/geekgamer/widget/CustomSeekbar$f;
.super Ljava/lang/Object;
.source "CustomSeekbar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/widget/CustomSeekbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/padtool/geekgamer/widget/CustomSeekbar;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/widget/CustomSeekbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$f;->b:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$f;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$f;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$f;->a:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$f;->b:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->e(Lcom/padtool/geekgamer/widget/CustomSeekbar;)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    mul-double/2addr v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v0, v3, v1

    .line 20
    .line 21
    const-string v0, "%.3f"

    .line 22
    .line 23
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    array-length v4, v3

    .line 32
    sub-int/2addr v4, v2

    .line 33
    :goto_0
    if-ltz v4, :cond_2

    .line 34
    .line 35
    aget-char v5, v3, v4

    .line 36
    .line 37
    const/16 v6, 0x30

    .line 38
    .line 39
    if-eq v5, v6, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x2e

    .line 42
    .line 43
    if-ne v5, v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v4}, Ljava/lang/String;-><init>([CII)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 52
    .line 53
    add-int/2addr v4, v2

    .line 54
    invoke-direct {v0, v3, v1, v4}, Ljava/lang/String;-><init>([CII)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$f;->b:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->g(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$f;->b:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->f(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
