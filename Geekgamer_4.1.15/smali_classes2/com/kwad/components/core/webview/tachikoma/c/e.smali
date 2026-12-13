.class public Lcom/kwad/components/core/webview/tachikoma/c/e;
.super Lcom/kwad/components/core/proxy/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/components/core/webview/tachikoma/c/e$a;,
        Lcom/kwad/components/core/webview/tachikoma/c/e$b;
    }
.end annotation


# instance fields
.field public Sx:Lcom/kwad/components/core/webview/tachikoma/e/c;

.field protected Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

.field protected aaA:Lcom/kwad/components/core/webview/tachikoma/k;

.field public aaB:Z

.field public aaC:Lcom/kwad/components/core/webview/tachikoma/c/e$a;

.field private aaF:Lcom/kwad/components/core/webview/tachikoma/e/d;

.field private aaI:Lcom/kwad/components/core/webview/tachikoma/c/d;

.field private aaJ:Lcom/kwad/sdk/widget/KSFrameLayout;

.field protected aaK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ">;"
        }
    .end annotation
.end field

.field public aaL:Z

.field protected aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

.field protected aaz:Lcom/kwad/sdk/components/k;

.field public mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

.field private mPresenter:Lcom/kwad/sdk/mvp/Presenter;

.field public xn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/core/proxy/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaK:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaL:Z

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/c/e;)Lcom/kwad/components/core/webview/tachikoma/c/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaI:Lcom/kwad/components/core/webview/tachikoma/c/d;

    return-object p0
.end method

.method private af()Lcom/kwad/sdk/mvp/Presenter;
    .locals 2

    .line 1
    new-instance v0, Lcom/kwad/sdk/mvp/Presenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/sdk/mvp/Presenter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaA:Lcom/kwad/components/core/webview/tachikoma/k;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e;->sW()Lcom/kwad/components/core/webview/tachikoma/c/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e;->jl()Lcom/kwad/components/core/webview/tachikoma/c/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/mvp/Presenter;->a(Lcom/kwad/sdk/mvp/Presenter;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 30
    .line 31
    return-object v0
.end method

.method public static b(Lcom/kwad/components/core/webview/tachikoma/c/e$b;)Lcom/kwad/components/core/webview/tachikoma/c/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/c/e;

    invoke-direct {v0}, Lcom/kwad/components/core/webview/tachikoma/c/e;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e$b;->hk()Lcom/kwad/sdk/core/response/model/AdResultData;

    move-result-object v1

    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/e;->mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 3
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e$b;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/e;->xn:Ljava/lang/String;

    .line 4
    invoke-static {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e$b;->c(Lcom/kwad/components/core/webview/tachikoma/c/e$b;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaB:Z

    .line 5
    invoke-static {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e$b;->d(Lcom/kwad/components/core/webview/tachikoma/c/e$b;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaL:Z

    .line 6
    invoke-static {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e$b;->e(Lcom/kwad/components/core/webview/tachikoma/c/e$b;)Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    move-result-object v1

    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/e;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 7
    invoke-static {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e$b;->f(Lcom/kwad/components/core/webview/tachikoma/c/e$b;)Lcom/kwad/sdk/components/k;

    move-result-object v1

    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaz:Lcom/kwad/sdk/components/k;

    .line 8
    invoke-static {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e$b;->g(Lcom/kwad/components/core/webview/tachikoma/c/e$b;)Lcom/kwad/components/core/webview/tachikoma/k;

    move-result-object v1

    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaA:Lcom/kwad/components/core/webview/tachikoma/k;

    .line 9
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "templateId"

    .line 10
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e$b;->getTemplateId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private static b(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x400

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private sW()Lcom/kwad/components/core/webview/tachikoma/c/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaI:Lcom/kwad/components/core/webview/tachikoma/c/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/c/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/webview/tachikoma/c/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaI:Lcom/kwad/components/core/webview/tachikoma/c/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaI:Lcom/kwad/components/core/webview/tachikoma/c/d;

    .line 13
    .line 14
    return-object v0
.end method

.method private z(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e;->jk()Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e;->jm()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/c/e;->af()Lcom/kwad/sdk/mvp/Presenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/kwad/sdk/mvp/Presenter;->G(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/kwad/sdk/mvp/Presenter;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaJ:Lcom/kwad/sdk/widget/KSFrameLayout;

    if-nez v0, :cond_0

    .line 4
    sget v0, Lcom/kwad/sdk/R$layout;->ksad_video_tk_dialog_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwad/sdk/widget/KSFrameLayout;

    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaJ:Lcom/kwad/sdk/widget/KSFrameLayout;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaJ:Lcom/kwad/sdk/widget/KSFrameLayout;

    return-object p1
.end method

.method public final a(Lcom/kwad/components/core/webview/tachikoma/e/d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaF:Lcom/kwad/components/core/webview/tachikoma/e/d;

    return-void
.end method

.method public final d(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaK:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaK:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected jk()Lcom/kwad/components/core/webview/tachikoma/c/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/core/webview/tachikoma/c/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected jl()Lcom/kwad/components/core/webview/tachikoma/c/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/c/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/core/webview/tachikoma/c/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected jm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/webview/tachikoma/c/b;->d(Lcom/kwad/sdk/core/response/model/AdResultData;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->mActivity:Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 17
    .line 18
    iput-object p0, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaJ:Lcom/kwad/sdk/widget/KSFrameLayout;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aay:Lcom/kwad/sdk/widget/e;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->xn:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->xn:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaB:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaB:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaz:Lcom/kwad/sdk/components/k;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaz:Lcom/kwad/sdk/components/k;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaA:Lcom/kwad/components/core/webview/tachikoma/k;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaA:Lcom/kwad/components/core/webview/tachikoma/k;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaC:Lcom/kwad/components/core/webview/tachikoma/c/e$a;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->aaC:Lcom/kwad/components/core/webview/tachikoma/c/e$a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->Sx:Lcom/kwad/components/core/webview/tachikoma/e/c;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/kwad/components/core/webview/tachikoma/c/b;->Sx:Lcom/kwad/components/core/webview/tachikoma/e/c;

    .line 51
    .line 52
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 31
    .line 32
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x10

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/kwad/components/core/webview/tachikoma/c/e;->b(Landroid/app/Activity;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const/16 v0, 0x400

    .line 91
    .line 92
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/c/e$1;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/c/e$1;-><init>(Lcom/kwad/components/core/webview/tachikoma/c/e;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "templateId"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->xn:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kwad/sdk/mvp/Presenter;->destroy()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->mPresenter:Lcom/kwad/sdk/mvp/Presenter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/tachikoma/c/b;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aax:Lcom/kwad/components/core/webview/tachikoma/c/b;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaJ:Lcom/kwad/sdk/widget/KSFrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaJ:Lcom/kwad/sdk/widget/KSFrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaJ:Lcom/kwad/sdk/widget/KSFrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaJ:Lcom/kwad/sdk/widget/KSFrameLayout;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaF:Lcom/kwad/components/core/webview/tachikoma/e/d;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/kwad/components/core/webview/tachikoma/e/d;->fZ()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->Sx:Lcom/kwad/components/core/webview/tachikoma/e/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/kwad/components/core/webview/tachikoma/e/c;->fZ()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaK:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaz:Lcom/kwad/sdk/components/k;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/kwad/sdk/components/k;->callbackDialogDismiss()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/c/e;->z(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->Sx:Lcom/kwad/components/core/webview/tachikoma/e/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/kwad/components/core/webview/tachikoma/e/c;->fR()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/c/e;->aaF:Lcom/kwad/components/core/webview/tachikoma/e/d;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/kwad/components/core/webview/tachikoma/e/d;->fR()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
