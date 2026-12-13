.class public Lcom/tianmu/ad/widget/banneradview/factory/BannerAdPicView;
.super Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;
.source "BannerAdPicView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getClickView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "layout_inflater"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    sget v1, Lcom/tianmu/c/f/i;->a:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 23
    .line 24
    sget v1, Lcom/tianmu/c/f/i;->b:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->a:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 35
    .line 36
    sget v1, Lcom/tianmu/c/f/i;->c:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->g:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 47
    .line 48
    sget v1, Lcom/tianmu/c/f/i;->d:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->f:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 59
    .line 60
    sget v1, Lcom/tianmu/c/f/i;->e:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->h:Landroid/widget/ImageView;

    .line 69
    .line 70
    return-void
.end method

.method public setConfigView(II)V
    .locals 0

    .line 1
    return-void
.end method
