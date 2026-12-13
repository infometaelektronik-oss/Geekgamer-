.class public Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;
.super Landroidx/fragment/app/Fragment;
.source "ActivationSelectMethod.java"


# static fields
.field private static final ARG_PARAM1:Ljava/lang/String; = "param1"

.field private static final ARG_PARAM2:Ljava/lang/String; = "param2"


# instance fields
.field private clickListener:Landroid/view/View$OnClickListener;

.field private mParam1:Ljava/lang/String;

.field private mParam2:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg2/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lg2/a;-><init>(Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;->clickListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "Activity null ?"

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lc2/g5;->j(Landroid/content/Context;Ljava/lang/String;I)Lc2/g5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const v2, 0x7f090838

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "ini"

    .line 33
    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    move p1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 p1, 0xbdb

    .line 39
    .line 40
    sput p1, Lq2/s;->H0:I

    .line 41
    .line 42
    sget-object p1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 43
    .line 44
    invoke-static {v4, p1}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v2, "ActivatePort"

    .line 49
    .line 50
    sget v5, Lq2/s;->H0:I

    .line 51
    .line 52
    invoke-virtual {p1, v2, v5}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    move p1, v1

    .line 56
    :goto_0
    invoke-virtual {v0}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->isCanActivator()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v5, 0x7f12058f

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v5, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lc2/g5;->l()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0, v3}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->selectFragment(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/activity/ActivatorGuildActivity;->setActivationMethod(I)V

    .line 80
    .line 81
    .line 82
    sput p1, Lq2/s;->G0:I

    .line 83
    .line 84
    sget-object p1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 85
    .line 86
    invoke-static {v4, p1}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v0, "ActivateMethod"

    .line 91
    .line 92
    sget v1, Lq2/s;->G0:I

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lq2/r;->k(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static newInstance()Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;
    .locals 1

    .line 6
    new-instance v0, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;

    invoke-direct {v0}, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;-><init>()V

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;
    .locals 3

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;

    invoke-direct {v0}, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "param1"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "param2"

    .line 4
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "param1"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;->mParam1:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "param2"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;->mParam2:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0c00df

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f090837

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p3, p0, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;->clickListener:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    const p2, 0x7f090838

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p3, p0, Lcom/padtool/geekgamer/fragment/ActivationSelectMethod;->clickListener:Landroid/view/View$OnClickListener;

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
