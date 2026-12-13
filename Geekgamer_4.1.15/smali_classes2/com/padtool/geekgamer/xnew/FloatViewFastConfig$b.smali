.class public final Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$b;
.super Ljava/lang/Object;
.source "FloatViewFastConfig.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/FloatViewFastConfig;->Z0()V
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
        "com/padtool/geekgamer/xnew/FloatViewFastConfig$b",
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
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/z;

.field final synthetic b:Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$b;->a:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$b;->b:Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;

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
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$b;->a:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iput p2, p1, Lkotlin/jvm/internal/z;->element:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$b;->b:Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;->tvClicksButtonSpeed:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string p1, "tvClicksButtonSpeed"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x3f666666    # 0.9f

    .line 15
    .line 16
    .line 17
    const v2, 0x3f99999a    # 1.2f

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0xc

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$b;->b:Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/FastConfigClicksButtonBinding;->tvClicksButtonSpeed:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/padtool/geekgamer/xnew/FloatViewFastConfig$b;->a:Lkotlin/jvm/internal/z;

    .line 34
    .line 35
    iget p2, p2, Lkotlin/jvm/internal/z;->element:I

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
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
