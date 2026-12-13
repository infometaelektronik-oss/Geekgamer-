.class public Lcom/tianmu/ad/widget/banneradview/factory/BannerAdLeftPicView;
.super Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;
.source "BannerAdLeftPicView.java"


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
    sget v1, Lcom/tianmu/c/f/h;->a:I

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
    sget v1, Lcom/tianmu/c/f/h;->b:I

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
    sget v1, Lcom/tianmu/c/f/h;->c:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->b:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 47
    .line 48
    sget v1, Lcom/tianmu/c/f/h;->d:I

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
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 59
    .line 60
    sget v1, Lcom/tianmu/c/f/h;->e:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->d:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget v1, Lcom/tianmu/c/f/h;->f:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->e:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 83
    .line 84
    sget v1, Lcom/tianmu/c/f/h;->g:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->g:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 95
    .line 96
    sget v1, Lcom/tianmu/c/f/h;->h:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->f:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->j:Landroid/view/ViewGroup;

    .line 107
    .line 108
    sget v1, Lcom/tianmu/c/f/h;->i:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/ImageView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->h:Landroid/widget/ImageView;

    .line 117
    .line 118
    return-void
.end method

.method public setConfigView(II)V
    .locals 5

    .line 1
    mul-int/lit8 v0, p2, 0x10

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    div-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    div-int/lit8 v0, p2, 0x8

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, 0x6

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v3, v3, 0x5

    .line 30
    .line 31
    const/16 v4, 0xe

    .line 32
    .line 33
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->a:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 46
    .line 47
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->a:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->c:Landroid/widget/TextView;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    .line 65
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->c:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->c:Landroid/widget/TextView;

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->d:Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1, p2, v0, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->d:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->d:Landroid/widget/TextView;

    .line 108
    .line 109
    int-to-float p2, v3

    .line 110
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->b:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
