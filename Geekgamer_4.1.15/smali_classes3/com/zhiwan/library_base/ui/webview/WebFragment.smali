.class public final Lcom/zhiwan/library_base/ui/webview/WebFragment;
.super Lcom/zhiwan/library_base/base/BaseFragment;
.source "WebFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J&\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/zhiwan/library_base/ui/webview/WebFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "Lz3/z;",
        "onViewCreated",
        "onEnterAnimEnd",
        "onDestroy",
        "Lcom/zhiwan/library_base/databinding/WebFragmentBinding;",
        "_binding",
        "Lcom/zhiwan/library_base/databinding/WebFragmentBinding;",
        "",
        "url",
        "Ljava/lang/String;",
        "getBinding",
        "()Lcom/zhiwan/library_base/databinding/WebFragmentBinding;",
        "binding",
        "<init>",
        "()V",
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
.field private _binding:Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/library_base/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/zhiwan/library_base/ui/webview/WebFragment;->url:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/zhiwan/library_base/ui/webview/WebFragment;)Lcom/zhiwan/library_base/databinding/WebFragmentBinding;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/library_base/ui/webview/WebFragment;->getBinding()Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/zhiwan/library_base/ui/webview/WebFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/library_base/ui/webview/WebFragment;->onViewCreated$lambda-0(Lcom/zhiwan/library_base/ui/webview/WebFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getBinding()Lcom/zhiwan/library_base/databinding/WebFragmentBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/ui/webview/WebFragment;->_binding:Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final onViewCreated$lambda-0(Lcom/zhiwan/library_base/ui/webview/WebFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->popUp()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const-string v0, "url"

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p3, 0x0

    .line 20
    :goto_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    const-string p3, ""

    .line 23
    .line 24
    :cond_1
    iput-object p3, p0, Lcom/zhiwan/library_base/ui/webview/WebFragment;->url:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-static {p1, p2, p3}, Lcom/zhiwan/library_base/databinding/WebFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zhiwan/library_base/ui/webview/WebFragment;->_binding:Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/zhiwan/library_base/ui/webview/WebFragment;->getBinding()Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/library_base/ui/webview/WebFragment;->getBinding()Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/zhiwan/library_base/databinding/WebFragmentBinding;->webView:Landroid/webkit/WebView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zhiwan/library_base/ui/webview/WebFragment;->getBinding()Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/zhiwan/library_base/databinding/WebFragmentBinding;->webView:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/zhiwan/library_base/ui/webview/WebFragment;->_binding:Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 46
    .line 47
    return-void
.end method

.method public onEnterAnimEnd()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->onEnterAnimEnd()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/library_base/ui/webview/WebFragment;->getBinding()Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/zhiwan/library_base/databinding/WebFragmentBinding;->tvTitle:Landroid/widget/TextView;

    .line 9
    .line 10
    const-string v1, "binding.tvTitle"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v0, v2, v3, v1}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zhiwan/library_base/ui/webview/WebFragment;->url:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/zhiwan/library_base/ui/webview/WebFragment;->getBinding()Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/zhiwan/library_base/databinding/WebFragmentBinding;->webView:Landroid/webkit/WebView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/library_base/ui/webview/WebFragment;->getBinding()Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/zhiwan/library_base/databinding/WebFragmentBinding;->webView:Landroid/webkit/WebView;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/zhiwan/library_base/ui/webview/WebFragment$a;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lcom/zhiwan/library_base/ui/webview/WebFragment$a;-><init>(Landroid/webkit/WebView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/zhiwan/library_base/ui/webview/WebFragment$b;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/zhiwan/library_base/ui/webview/WebFragment$b;-><init>(Lcom/zhiwan/library_base/ui/webview/WebFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/zhiwan/library_base/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zhiwan/library_base/ui/webview/WebFragment;->getBinding()Lcom/zhiwan/library_base/databinding/WebFragmentBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/zhiwan/library_base/databinding/WebFragmentBinding;->ivBack:Landroid/widget/ImageView;

    .line 14
    .line 15
    new-instance p2, Ld3/a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Ld3/a;-><init>(Lcom/zhiwan/library_base/ui/webview/WebFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
