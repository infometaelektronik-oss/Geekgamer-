.class public final Lcom/zhiwan/library_base/ui/webview/WebFragment$b;
.super Landroid/webkit/WebChromeClient;
.source "WebFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/ui/webview/WebFragment;->onEnterAnimEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/zhiwan/library_base/ui/webview/WebFragment$b",
        "Landroid/webkit/WebChromeClient;",
        "Landroid/webkit/WebView;",
        "view",
        "",
        "title",
        "Lz3/z;",
        "onReceivedTitle",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zhiwan/library_base/ui/webview/WebFragment;


# direct methods
.method constructor <init>(Lcom/zhiwan/library_base/ui/webview/WebFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/ui/webview/WebFragment$b;->a:Lcom/zhiwan/library_base/ui/webview/WebFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zhiwan/library_base/ui/webview/WebFragment$b;->a:Lcom/zhiwan/library_base/ui/webview/WebFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/zhiwan/library_base/ui/webview/WebFragment;->access$getBinding(Lcom/zhiwan/library_base/ui/webview/WebFragment;)Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/zhiwan/library_base/databinding/WebFragmentBinding;->tvTitle:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
