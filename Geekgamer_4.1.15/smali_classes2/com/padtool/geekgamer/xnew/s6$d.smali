.class public final Lcom/padtool/geekgamer/xnew/s6$d;
.super Ljava/lang/Object;
.source "FloatViewMacroKey.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/s6;->L()V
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
        "com/padtool/geekgamer/xnew/s6$d",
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

.field final synthetic b:Lcom/zhiwan/module_configshare/databinding/ConfigMacroKeyBinding;

.field final synthetic c:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0<",
            "Lh4/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lkotlin/jvm/internal/y;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_configshare/databinding/ConfigMacroKeyBinding;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/z;",
            "Lcom/zhiwan/module_configshare/databinding/ConfigMacroKeyBinding;",
            "Lkotlin/jvm/internal/b0<",
            "Lh4/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/internal/y;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/s6$d;->a:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/s6$d;->b:Lcom/zhiwan/module_configshare/databinding/ConfigMacroKeyBinding;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/padtool/geekgamer/xnew/s6$d;->c:Lkotlin/jvm/internal/b0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/padtool/geekgamer/xnew/s6$d;->d:Lkotlin/jvm/internal/y;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/s6$d;->a:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iput p2, p1, Lkotlin/jvm/internal/z;->element:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/s6$d;->b:Lcom/zhiwan/module_configshare/databinding/ConfigMacroKeyBinding;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/zhiwan/module_configshare/databinding/ConfigMacroKeyBinding;->tvMacroInterval:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string p1, "tvMacroInterval"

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
    iget-object p1, p0, Lcom/padtool/geekgamer/xnew/s6$d;->b:Lcom/zhiwan/module_configshare/databinding/ConfigMacroKeyBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigMacroKeyBinding;->tvMacroInterval:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/padtool/geekgamer/xnew/s6$d;->c:Lkotlin/jvm/internal/b0;

    .line 34
    .line 35
    iget-object p2, p2, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lh4/p;

    .line 38
    .line 39
    iget-object p3, p0, Lcom/padtool/geekgamer/xnew/s6$d;->a:Lkotlin/jvm/internal/z;

    .line 40
    .line 41
    iget p3, p3, Lkotlin/jvm/internal/z;->element:I

    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/s6$d;->d:Lkotlin/jvm/internal/y;

    .line 48
    .line 49
    iget v0, v0, Lkotlin/jvm/internal/y;->element:F

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p2, p3, v0}, Lh4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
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
