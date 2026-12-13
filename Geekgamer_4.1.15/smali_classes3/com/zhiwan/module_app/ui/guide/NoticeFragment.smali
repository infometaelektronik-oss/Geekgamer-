.class public final Lcom/zhiwan/module_app/ui/guide/NoticeFragment;
.super Lcom/zhiwan/module_app/ui/guide/Hilt_NoticeFragment;
.source "NoticeFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J&\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0016R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/guide/NoticeFragment;",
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
        "initViewAndData",
        "Lcom/zhiwan/module_app/databinding/NoticeFragmentBinding;",
        "binding",
        "Lcom/zhiwan/module_app/databinding/NoticeFragmentBinding;",
        "",
        "title",
        "Ljava/lang/String;",
        "content",
        "<init>",
        "()V",
        "module_app_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private binding:Lcom/zhiwan/module_app/databinding/NoticeFragmentBinding;

.field private content:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/guide/Hilt_NoticeFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/guide/NoticeFragment;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/guide/NoticeFragment;->content:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_app/ui/guide/NoticeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/guide/NoticeFragment;->initViewAndData$lambda-1$lambda-0(Lcom/zhiwan/module_app/ui/guide/NoticeFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initViewAndData$lambda-1$lambda-0(Lcom/zhiwan/module_app/ui/guide/NoticeFragment;Landroid/view/View;)V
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
.method public initViewAndData(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/zhiwan/library_base/base/BaseFragment;->initViewAndData(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/guide/NoticeFragment;->binding:Lcom/zhiwan/module_app/databinding/NoticeFragmentBinding;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "binding"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    iget-object v1, p1, Lcom/zhiwan/module_app/databinding/NoticeFragmentBinding;->tvNotice:Landroid/widget/TextView;

    .line 21
    .line 22
    const-string v2, "tvNotice"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v1, v2, v3, v0}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/NoticeFragmentBinding;->ivBack:Landroid/widget/ImageView;

    .line 33
    .line 34
    new-instance v1, Lcom/zhiwan/module_app/ui/guide/c;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/guide/c;-><init>(Lcom/zhiwan/module_app/ui/guide/NoticeFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lcom/zhiwan/module_app/databinding/NoticeFragmentBinding;->tvTitle:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/guide/NoticeFragment;->title:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/NoticeFragmentBinding;->tvContent:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/guide/NoticeFragment;->content:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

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
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const-string v1, "title"

    .line 14
    .line 15
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p3, v0

    .line 21
    :goto_0
    const-string v1, ""

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    move-object p3, v1

    .line 26
    :cond_1
    iput-object p3, p0, Lcom/zhiwan/module_app/ui/guide/NoticeFragment;->title:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const-string v2, "content"

    .line 35
    .line 36
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p3, v0

    .line 42
    :goto_1
    if-nez p3, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v1, p3

    .line 46
    :goto_2
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/guide/NoticeFragment;->content:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_app/databinding/NoticeFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_app/databinding/NoticeFragmentBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "inflate(inflater, container, false)"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/guide/NoticeFragment;->binding:Lcom/zhiwan/module_app/databinding/NoticeFragmentBinding;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    const-string p1, "binding"

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object v0, p1

    .line 69
    :goto_3
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
