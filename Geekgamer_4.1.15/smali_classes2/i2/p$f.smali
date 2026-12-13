.class Li2/p$f;
.super Ljava/lang/Object;
.source "CheckOTAandMCU.java"

# interfaces
.implements Li/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Li2/p;


# direct methods
.method constructor <init>(Li2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/p$f;->a:Li2/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/p$f;->a:Li2/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Li2/p;->y0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lo/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/p$f;->a:Li2/p;

    .line 2
    .line 3
    invoke-static {v0}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/p$f;->a:Li2/p;

    .line 2
    .line 3
    invoke-static {v0}, Li2/p;->I(Li2/p;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/p$f;->a:Li2/p;

    .line 2
    .line 3
    invoke-static {v0}, Li2/p;->X(Li2/p;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
