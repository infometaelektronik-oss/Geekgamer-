.class public final Lcom/zhiwan/module_configshare/shadowkey/j$c;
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
        "com/zhiwan/module_configshare/shadowkey/j$c",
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

.field final synthetic b:Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

.field final synthetic c:Lcom/zhiwan/module_configshare/shadowkey/j;

.field final synthetic d:Lkotlin/jvm/internal/z;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/z;Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;Lcom/zhiwan/module_configshare/shadowkey/j;Lkotlin/jvm/internal/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/j$c;->a:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/shadowkey/j$c;->b:Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/module_configshare/shadowkey/j$c;->c:Lcom/zhiwan/module_configshare/shadowkey/j;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zhiwan/module_configshare/shadowkey/j$c;->d:Lkotlin/jvm/internal/z;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/j$c;->a:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iput p2, p1, Lkotlin/jvm/internal/z;->element:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/j$c;->b:Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/zhiwan/module_configshare/databinding/ConfigShadowKeyEditBinding;->tvKeyAlpha:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/j$c;->c:Lcom/zhiwan/module_configshare/shadowkey/j;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/zhiwan/module_configshare/shadowkey/j$c;->d:Lkotlin/jvm/internal/z;

    .line 19
    .line 20
    iget-object p3, p0, Lcom/zhiwan/module_configshare/shadowkey/j$c;->a:Lkotlin/jvm/internal/z;

    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_configshare/shadowkey/j;->g(Lcom/zhiwan/module_configshare/shadowkey/j;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;)V

    .line 23
    .line 24
    .line 25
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
