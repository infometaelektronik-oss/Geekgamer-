.class Lcom/padtool/geekgamer/widget/CustomSeekbar$d;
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
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$d;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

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
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$d;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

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
    if-lez p1, :cond_0

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/CustomSeekbar$d;->a:Lcom/padtool/geekgamer/widget/CustomSeekbar;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/padtool/geekgamer/widget/CustomSeekbar;->a(Lcom/padtool/geekgamer/widget/CustomSeekbar;)Landroid/widget/SeekBar;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
