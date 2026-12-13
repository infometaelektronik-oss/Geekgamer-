.class public abstract Lcom/kwad/components/core/l/c;
.super Lcom/kwad/sdk/widget/KSFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwad/sdk/mvp/a;",
        ">",
        "Lcom/kwad/sdk/widget/KSFrameLayout;"
    }
.end annotation


# instance fields
.field public Mu:Lcom/kwad/sdk/mvp/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected lD:Landroid/view/ViewGroup;

.field protected mPresenter:Lcom/kwad/sdk/mvp/Presenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/kwad/components/core/l/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/kwad/components/core/l/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/kwad/sdk/widget/KSFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/kwad/components/core/l/c;->kp()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/kwad/components/core/l/c;->oJ()V

    :cond_0
    return-void
.end method

.method private initMVP()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/kwad/components/core/l/c;->kt()Lcom/kwad/sdk/mvp/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/kwad/components/core/l/c;->Mu:Lcom/kwad/sdk/mvp/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kwad/components/core/l/c;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kwad/components/core/l/c;->onCreatePresenter()Lcom/kwad/sdk/mvp/Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/kwad/components/core/l/c;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/kwad/components/core/l/c;->lD:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->G(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/l/c;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kwad/components/core/l/c;->Mu:Lcom/kwad/sdk/mvp/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->k(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public ac()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/widget/KSFrameLayout;->ac()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/kwad/components/core/l/c;->initMVP()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public ad()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/widget/KSFrameLayout;->ad()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/l/c;->Mu:Lcom/kwad/sdk/mvp/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kwad/sdk/mvp/a;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/l/c;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwad/sdk/mvp/Presenter;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method protected abstract getLayoutId()I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end method

.method protected abstract initData()V
.end method

.method protected kp()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected abstract kr()V
.end method

.method protected abstract kt()Lcom/kwad/sdk/mvp/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method protected final oJ()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/kwad/components/core/l/c;->initData()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/kwad/components/core/l/c;->getLayoutId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1, p0}, Lcom/kwad/sdk/n/l;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kwad/components/core/l/c;->lD:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/kwad/components/core/l/c;->kr()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public abstract onCreatePresenter()Lcom/kwad/sdk/mvp/Presenter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
