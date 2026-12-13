.class public final Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;
.super Ljava/lang/Object;
.source "ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory.java"

# interfaces
.implements Ly3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly3/a;"
    }
.end annotation


# instance fields
.field private final applicationProvider:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private final fragmentProvider:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final viewModelFactoriesProvider:Ly3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly3/a<",
            "Landroidx/hilt/lifecycle/ViewModelAssistedFactory<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly3/a;Ly3/a;Ly3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/a<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Ly3/a<",
            "Landroid/app/Application;",
            ">;",
            "Ly3/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly3/a<",
            "Landroidx/hilt/lifecycle/ViewModelAssistedFactory<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;->fragmentProvider:Ly3/a;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;->applicationProvider:Ly3/a;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;->viewModelFactoriesProvider:Ly3/a;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ly3/a;Ly3/a;Ly3/a;)Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/a<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Ly3/a<",
            "Landroid/app/Application;",
            ">;",
            "Ly3/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly3/a<",
            "Landroidx/hilt/lifecycle/ViewModelAssistedFactory<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;>;>;)",
            "Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;-><init>(Ly3/a;Ly3/a;Ly3/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideFactory(Landroidx/fragment/app/Fragment;Landroid/app/Application;Ljava/util/Map;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/Application;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly3/a<",
            "Landroidx/hilt/lifecycle/ViewModelAssistedFactory<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;>;)",
            "Landroidx/lifecycle/ViewModelProvider$Factory;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/hilt/lifecycle/ViewModelFactoryModules$FragmentModule;->provideFactory(Landroidx/fragment/app/Fragment;Landroid/app/Application;Ljava/util/Map;)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lx3/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public get()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;->fragmentProvider:Ly3/a;

    invoke-interface {v0}, Ly3/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;->applicationProvider:Ly3/a;

    invoke-interface {v1}, Ly3/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, p0, Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;->viewModelFactoriesProvider:Ly3/a;

    invoke-interface {v2}, Ly3/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v1, v2}, Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;->provideFactory(Landroidx/fragment/app/Fragment;Landroid/app/Application;Ljava/util/Map;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/hilt/lifecycle/ViewModelFactoryModules_FragmentModule_ProvideFactoryFactory;->get()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0
.end method
