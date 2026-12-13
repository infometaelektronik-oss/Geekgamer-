.class public final Lcom/zhiwan/module_app/ui/MainFragment;
.super Lcom/zhiwan/module_app/ui/Hilt_MainFragment;
.source "MainFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J&\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R!\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/MainFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Lz3/z;",
        "initView",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "initViewAndData",
        "onDestroyView",
        "Lcom/zhiwan/module_app/databinding/MainFragmentBinding;",
        "_binding",
        "Lcom/zhiwan/module_app/databinding/MainFragmentBinding;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragments$delegate",
        "Lz3/i;",
        "getFragments",
        "()Ljava/util/List;",
        "fragments",
        "getBinding",
        "()Lcom/zhiwan/module_app/databinding/MainFragmentBinding;",
        "binding",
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
.field private _binding:Lcom/zhiwan/module_app/databinding/MainFragmentBinding;

.field private final fragments$delegate:Lz3/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/Hilt_MainFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zhiwan/module_app/ui/MainFragment$a;->b:Lcom/zhiwan/module_app/ui/MainFragment$a;

    .line 5
    .line 6
    invoke-static {v0}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/MainFragment;->fragments$delegate:Lz3/i;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getFragments(Lcom/zhiwan/module_app/ui/MainFragment;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainFragment;->getFragments()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/zhiwan/module_app/databinding/MainFragmentBinding;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/MainFragment;->initView$lambda-1$lambda-0(Lcom/zhiwan/module_app/databinding/MainFragmentBinding;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getBinding()Lcom/zhiwan/module_app/databinding/MainFragmentBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainFragment;->_binding:Lcom/zhiwan/module_app/databinding/MainFragmentBinding;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getFragments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/MainFragment;->fragments$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initView()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainFragment;->getBinding()Lcom/zhiwan/module_app/databinding/MainFragmentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MainFragmentBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainFragment;->getFragments()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MainFragmentBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MainFragmentBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    new-instance v2, Lcom/zhiwan/module_app/ui/MainFragment$initView$1$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/MainFragment$initView$1$1;-><init>(Lcom/zhiwan/module_app/ui/MainFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MainFragmentBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 35
    .line 36
    new-instance v2, Lcom/zhiwan/module_app/ui/MainFragment$initView$1$2;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/MainFragment$initView$1$2;-><init>(Lcom/zhiwan/module_app/databinding/MainFragmentBinding;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/MainFragmentBinding;->navView:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 45
    .line 46
    new-instance v2, Lcom/zhiwan/module_app/ui/b;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/b;-><init>(Lcom/zhiwan/module_app/databinding/MainFragmentBinding;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/google/android/material/navigation/NavigationBarView;->setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$OnItemSelectedListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final initView$lambda-1$lambda-0(Lcom/zhiwan/module_app/databinding/MainFragmentBinding;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "$this_run"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "menuItem"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/zhiwan/module_app/databinding/MainFragmentBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget v0, Lcom/zhiwan/module_app/R$id;->deviceFragment:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v2

    .line 26
    :goto_0
    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 27
    .line 28
    .line 29
    return v2
.end method


# virtual methods
.method public initViewAndData(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainFragment;->initView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_app/databinding/MainFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_app/databinding/MainFragmentBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/MainFragment;->_binding:Lcom/zhiwan/module_app/databinding/MainFragmentBinding;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/MainFragment;->getBinding()Lcom/zhiwan/module_app/databinding/MainFragmentBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/MainFragment;->_binding:Lcom/zhiwan/module_app/databinding/MainFragmentBinding;

    .line 6
    .line 7
    return-void
.end method
