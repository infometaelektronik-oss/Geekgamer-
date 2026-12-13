.class public final Lcom/zhiwan/module_recordscreen/ui/ai/s0$e;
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
        "com/zhiwan/module_recordscreen/ui/ai/s0$e",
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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$e;->a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$e;->b:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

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
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$e;->a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->y(Lcom/zhiwan/module_recordscreen/ui/ai/s0;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$e;->b:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;->tvClicks:Landroid/widget/TextView;

    .line 9
    .line 10
    const-string p1, "tvClicks"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x3f666666    # 0.9f

    .line 16
    .line 17
    .line 18
    const v2, 0x3f99999a    # 1.2f

    .line 19
    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0xc

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static/range {v0 .. v7}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$e;->b:Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/zhiwan/module_recordscreen/databinding/ScreenParameterBinding;->tvClicks:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/zhiwan/module_recordscreen/ui/ai/s0$e;->a:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->r(Lcom/zhiwan/module_recordscreen/ui/ai/s0;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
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
