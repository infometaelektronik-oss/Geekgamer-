.class Li2/p$e;
.super Ljava/lang/Object;
.source "CheckOTAandMCU.java"

# interfaces
.implements Lno/nordicsemi/android/dfu/DfuProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/p;


# direct methods
.method constructor <init>(Li2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/p$e;->a:Li2/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Li2/p$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li2/p$e;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/p$e;->a:Li2/p;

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
.method public onDeviceConnected(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v0, "DfuProgressListener:onDeviceConnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDeviceConnecting(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v0, "DfuProgressListener:onDeviceConnecting"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDeviceDisconnected(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v0, "DfuProgressListener:onDeviceDisconnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Li2/p$e;->a:Li2/p;

    .line 9
    .line 10
    invoke-static {p1}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Lno/nordicsemi/android/dfu/DfuServiceListenerHelper;->unregisterProgressListener(Landroid/content/Context;Lno/nordicsemi/android/dfu/DfuProgressListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDeviceDisconnecting(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v0, "DfuProgressListener:onDeviceDisconnecting"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDfuAborted(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v0, "DfuProgressListener:onDfuAborted"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDfuCompleted(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v0, "DfuProgressListener:onDfuCompleted"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Li2/p$e;->a:Li2/p;

    .line 9
    .line 10
    invoke-static {p1}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Li2/p$e;->a:Li2/p;

    .line 15
    .line 16
    invoke-static {v0}, Li2/p;->T(Li2/p;)Lno/nordicsemi/android/dfu/DfuProgressListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lno/nordicsemi/android/dfu/DfuServiceListenerHelper;->unregisterProgressListener(Landroid/content/Context;Lno/nordicsemi/android/dfu/DfuProgressListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Li2/p$e;->a:Li2/p;

    .line 24
    .line 25
    invoke-virtual {p1}, Li2/p;->y0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDfuProcessStarted(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v0, "DfuProgressListener:onDfuProcessStarted"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDfuProcessStarting(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v0, "DfuProgressListener:onDfuProcessStarting"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEnablingDfuMode(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v0, "DfuProgressListener:onEnablingDfuMode"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "DfuProgressListener onError:"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, " "

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "CheckOTAandMCU"

    .line 33
    .line 34
    invoke-static {p2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onFirmwareValidating(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "CheckOTAandMCU"

    .line 2
    .line 3
    const-string v0, "DfuProgressListener:onFirmwareValidating"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onProgressChanged(Ljava/lang/String;IFFII)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p3, "DfuProgressListener:"

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p3, "CheckOTAandMCU"

    .line 19
    .line 20
    invoke-static {p3, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Li2/p$e;->a:Li2/p;

    .line 24
    .line 25
    invoke-static {p1}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p3, Li2/s;

    .line 30
    .line 31
    invoke-direct {p3, p0, p2}, Li2/s;-><init>(Li2/p$e;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
