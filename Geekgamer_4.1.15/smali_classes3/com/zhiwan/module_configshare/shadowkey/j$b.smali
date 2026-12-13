.class public final Lcom/zhiwan/module_configshare/shadowkey/j$b;
.super Ljava/lang/Object;
.source "FloatViewShadowKeyEdit.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/shadowkey/j;->l(Lq2/j;Lh4/a;Lh4/a;)V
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
        "com/zhiwan/module_configshare/shadowkey/j$b",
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
        "module_configshare_zyjlRelease"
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

.field final synthetic b:Lkotlin/jvm/internal/z;

.field final synthetic c:Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

.field final synthetic d:Lcom/zhiwan/module_configshare/shadowkey/j;

.field final synthetic e:Lkotlin/jvm/internal/z;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;Lcom/zhiwan/module_configshare/shadowkey/j;Lkotlin/jvm/internal/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/j$b;->a:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/shadowkey/j$b;->b:Lkotlin/jvm/internal/z;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_configshare/shadowkey/j$b;->c:Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zhiwan/module_configshare/shadowkey/j$b;->d:Lcom/zhiwan/module_configshare/shadowkey/j;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zhiwan/module_configshare/shadowkey/j$b;->e:Lkotlin/jvm/internal/z;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/j$b;->a:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/zhiwan/module_configshare/shadowkey/j$b;->b:Lkotlin/jvm/internal/z;

    .line 4
    .line 5
    iget p3, p3, Lkotlin/jvm/internal/z;->element:I

    .line 6
    .line 7
    mul-int/2addr p3, p2

    .line 8
    div-int/lit8 p3, p3, 0x64

    .line 9
    .line 10
    iput p3, p1, Lkotlin/jvm/internal/z;->element:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/j$b;->c:Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->tvKeySize:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/j$b;->d:Lcom/zhiwan/module_configshare/shadowkey/j;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/zhiwan/module_configshare/shadowkey/j$b;->a:Lkotlin/jvm/internal/z;

    .line 26
    .line 27
    iget-object p3, p0, Lcom/zhiwan/module_configshare/shadowkey/j$b;->e:Lkotlin/jvm/internal/z;

    .line 28
    .line 29
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_configshare/shadowkey/j;->g(Lcom/zhiwan/module_configshare/shadowkey/j;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;)V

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
