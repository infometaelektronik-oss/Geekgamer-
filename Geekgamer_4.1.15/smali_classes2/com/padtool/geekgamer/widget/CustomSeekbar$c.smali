.class Lcom/padtool/geekgamer/widget/CustomSeekbar$c;
.super Ljava/lang/Object;
.source "CustomSeekbar.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/widget/CustomSeekbar;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/widget/CustomSeekbar;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/widget/CustomSeekbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$c;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$c;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Lcom/padtool/geekgamer/widget/CustomSeekbar$f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p3, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$c;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 8
    .line 9
    invoke-static {p3}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->b(Lcom/padtool/geekgamer/widget/CustomSeekbar;)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    add-int/2addr p2, p3

    .line 14
    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/widget/CustomSeekbar$f;->a(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$c;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->d(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$c;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->c(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Lcom/padtool/geekgamer/widget/CustomSeekbar$f;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
