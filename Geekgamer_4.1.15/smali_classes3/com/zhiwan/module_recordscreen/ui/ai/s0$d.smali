.class public final Lcom/zhiwan/module_recordscreen/ui/ai/s0$d;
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
        "com/zhiwan/module_recordscreen/ui/ai/s0$d",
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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$d;->a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$d;->b:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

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
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$d;->a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->u(Lcom/zhiwan/module_recordscreen/ui/ai/s0;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p3, "\u65e0"

    .line 8
    .line 9
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$d;->b:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;->gunSeekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$d;->a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->t(Lcom/zhiwan/module_recordscreen/ui/ai/s0;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$d;->a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->A(Lcom/zhiwan/module_recordscreen/ui/ai/s0;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$d;->b:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;->tvGunParameter:Landroid/widget/TextView;

    .line 37
    .line 38
    const-string p1, "tvGunParameter"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x3f666666    # 0.9f

    .line 44
    .line 45
    .line 46
    const v2, 0x3f99999a    # 1.2f

    .line 47
    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0xc

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v0 .. v7}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$d;->b:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;->tvGunParameter:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$d;->a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->t(Lcom/zhiwan/module_recordscreen/ui/ai/s0;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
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
