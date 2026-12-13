.class Lcom/padtool/geekgamer/widget/CustomSeekbar$e;
.super Ljava/lang/Object;
.source "CustomSeekbar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$e;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$e;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/padtool/geekgamer/widget/CustomSeekbar;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->a(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Landroid/widget/SeekBar;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$e;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->a(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Landroid/widget/SeekBar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_0

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$e;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->a(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Landroid/widget/SeekBar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
