.class public final synthetic Lcom/zhiwan/module_app/ui/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationBarView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/zhiwan/module_app/databinding/MainFragmentBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/zhiwan/module_app/databinding/MainFragmentBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/b;->a:Lcom/zhiwan/module_app/databinding/MainFragmentBinding;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/b;->a:Lcom/zhiwan/module_app/databinding/MainFragmentBinding;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zhiwan/module_app/ui/MainFragment;->b(Lcom/zhiwan/module_app/databinding/MainFragmentBinding;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
