.class Li2/p$i;
.super Ljava/lang/Object;
.source "CheckOTAandMCU.java"

# interfaces
.implements Le2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Li2/p;


# direct methods
.method constructor <init>(Li2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/p$i;->b:Li2/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h(Li2/p$i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/p$i;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Li2/p$i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/p$i;->m(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Li2/p$i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/p$i;->l(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 2
    .line 3
    invoke-static {v0}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f120632

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 2
    .line 3
    invoke-static {v0}, Li2/p;->X(Li2/p;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 2
    .line 3
    invoke-static {v0}, Li2/p;->X(Li2/p;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 1
    float-to-int v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v1, p1, v1

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    sget-boolean v1, Lq2/s;->s0:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Lq2/s;->s0:Z

    .line 13
    .line 14
    :cond_0
    rem-int/lit8 v1, v0, 0x5

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x5f

    .line 19
    .line 20
    if-le v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    iget v1, p0, Li2/p$i;->a:I

    .line 23
    .line 24
    if-eq v1, v0, :cond_2

    .line 25
    .line 26
    iput v0, p0, Li2/p$i;->a:I

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "MyJLOtaStatus.sendJLOtaProgress: progress = "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "CheckOTAandMCU"

    .line 46
    .line 47
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Li2/p$i;->b:Li2/p;

    .line 51
    .line 52
    invoke-static {p1}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Li2/t;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, Li2/t;-><init>(Li2/p$i;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 1
    float-to-int v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float p1, p1, v1

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    sget-boolean p1, Lq2/s;->s0:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    sput-boolean p1, Lq2/s;->s0:Z

    .line 13
    .line 14
    :cond_0
    rem-int/lit8 p1, v0, 0x5

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x5f

    .line 19
    .line 20
    if-le v0, p1, :cond_2

    .line 21
    .line 22
    :cond_1
    iget p1, p0, Li2/p$i;->a:I

    .line 23
    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    iput v0, p0, Li2/p$i;->a:I

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "MyJLOtaStatus.checkJLOta: progress = "

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "CheckOTAandMCU"

    .line 46
    .line 47
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Li2/p$i;->b:Li2/p;

    .line 51
    .line 52
    invoke-static {p1}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Li2/v;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, Li2/v;-><init>(Li2/p$i;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    const-string v0, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v1, "MyJLOtaStatus.JLOtaUpdate."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 9
    .line 10
    invoke-static {v0}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 20
    .line 21
    invoke-static {v0}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Li2/u;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Li2/u;-><init>(Li2/p$i;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 34
    .line 35
    invoke-static {v0}, Li2/p;->w(Li2/p;)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 39
    .line 40
    invoke-static {v0}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x64

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MyJLOtaStatus.JLOtaUpdate: verCode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CheckOTAandMCU"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Li2/p;->r0(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Li2/p$i;->b:Li2/p;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0}, Li2/p;->v(Li2/p;I)I

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Li2/p$i;->b:Li2/p;

    .line 35
    .line 36
    invoke-static {p1, v0}, Li2/p;->a0(Li2/p;I)I

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Li2/p$i;->b:Li2/p;

    .line 40
    .line 41
    invoke-static {p1}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x64

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v1, "MyJLOtaStatus.JLOtaStop."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lq2/s;->r0:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sput-boolean v1, Lq2/s;->r0:Z

    .line 14
    .line 15
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 16
    .line 17
    invoke-static {v0, v1}, Li2/p;->N(Li2/p;Z)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    sput-boolean v1, Lq2/s;->s0:Z

    .line 21
    .line 22
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 23
    .line 24
    invoke-static {v0}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f120383

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Li2/p$i;->b:Li2/p;

    .line 44
    .line 45
    invoke-static {v3}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "\n"

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Li2/p$i;->b:Li2/p;

    .line 70
    .line 71
    invoke-static {p1}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 83
    .line 84
    iget-object p1, p0, Li2/p$i;->b:Li2/p;

    .line 85
    .line 86
    invoke-static {p1}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const-string v0, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v1, "MyJLOtaStatus.onConnectJLBootDevice."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 9
    .line 10
    invoke-static {v0}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const-wide/16 v2, 0x2710

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    const-string v0, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v1, "MyJLOtaStatus.JLOtaSuccess."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lq2/s;->s0:Z

    .line 10
    .line 11
    sget-boolean v1, Lq2/s;->r0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sput-boolean v0, Lq2/s;->r0:Z

    .line 16
    .line 17
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Li2/p;->N(Li2/p;Z)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 24
    .line 25
    invoke-static {v0}, Li2/p;->K(Li2/p;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 32
    .line 33
    invoke-virtual {v0}, Li2/p;->y0()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 38
    .line 39
    invoke-static {v0}, Li2/p;->w(Li2/p;)I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 43
    .line 44
    invoke-static {v0}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Li2/p$i;->b:Li2/p;

    .line 49
    .line 50
    invoke-static {v1}, Li2/p;->u(Li2/p;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    const/16 v3, 0x64

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Li2/p$i;->b:Li2/p;

    .line 67
    .line 68
    invoke-virtual {v0}, Li2/p;->y0()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method
