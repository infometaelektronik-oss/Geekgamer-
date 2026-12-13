.class public final Lcom/zhiwan/module_recordscreen/ui/ai/s0$f;
.super Ljava/lang/Object;
.source "FloatViewParameterSetting.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/ui/ai/s0;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\n\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/zhiwan/module_recordscreen/ui/ai/s0$f",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "Lz3/z;",
        "onProgressChanged",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "module_recordscreen_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

.field final synthetic b:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/ui/ai/s0;Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$f;->a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$f;->b:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p3, 0x1

    .line 3
    if-gt p3, p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    .line 8
    move p1, p3

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$f;->a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->C(Lcom/zhiwan/module_recordscreen/ui/ai/s0;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$f;->b:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;->tvAiSpeed:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$f;->a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->w(Lcom/zhiwan/module_recordscreen/ui/ai/s0;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-static {p2, p3}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->F(Lcom/zhiwan/module_recordscreen/ui/ai/s0;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_1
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
