.class Lcom/padtool/geekgamer/widget/PressGunSeekbar$b;
.super Ljava/lang/Object;
.source "PressGunSeekbar.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/widget/PressGunSeekbar;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/widget/PressGunSeekbar;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar$b;->a:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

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
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar$b;->a:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 4
    .line 5
    iget-boolean p2, p1, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->h:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->d(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)Lcom/padtool/geekgamer/widget/PressGunSeekbar$c;

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar$b;->a:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->d(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)Lcom/padtool/geekgamer/widget/PressGunSeekbar$c;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar$b;->a:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p1, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->h:Z

    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/PressGunSeekbar$b;->a:Lcom/padtool/geekgamer/widget/PressGunSeekbar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/padtool/geekgamer/widget/PressGunSeekbar;->d(Lcom/padtool/geekgamer/widget/PressGunSeekbar;)Lcom/padtool/geekgamer/widget/PressGunSeekbar$c;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
