.class public Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DownloadListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/ad/adapter/DownloadListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadTaskViewHolder"
.end annotation


# instance fields
.field private a:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

.field private b:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ProgressBar;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/adapter/DownloadListAdapter;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Lcom/tianmu/ad/adapter/DownloadListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v0, Lcom/tianmu/c/f/q;->a:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    sget p2, Lcom/tianmu/c/f/q;->b:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->a:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    .line 30
    .line 31
    const/16 p2, 0xf

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setCornerRadius(F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    sget v0, Lcom/tianmu/c/f/q;->c:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->b:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    int-to-float p2, p2

    .line 58
    invoke-virtual {p1, p2}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setCornerRadius(F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 62
    .line 63
    sget p2, Lcom/tianmu/c/f/q;->d:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->c:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 74
    .line 75
    sget p2, Lcom/tianmu/c/f/q;->e:I

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->d:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86
    .line 87
    sget p2, Lcom/tianmu/c/f/q;->f:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 98
    .line 99
    sget p2, Lcom/tianmu/c/f/q;->g:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/ProgressBar;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->f:Landroid/widget/ProgressBar;

    .line 108
    .line 109
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 110
    .line 111
    sget p2, Lcom/tianmu/c/f/q;->h:I

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->g:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 122
    .line 123
    sget p2, Lcom/tianmu/c/f/q;->i:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->h:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 134
    .line 135
    sget p2, Lcom/tianmu/c/f/q;->j:I

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->i:Landroid/widget/TextView;

    .line 144
    .line 145
    return-void
.end method

.method private a(I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->b:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    sget v0, Lcom/tianmu/c/f/c;->g:I

    invoke-virtual {p1, v0}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setImageResource(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->b:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    sget v0, Lcom/tianmu/c/f/c;->h:I

    invoke-virtual {p1, v0}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setImageResource(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->b:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    sget v0, Lcom/tianmu/c/f/c;->i:I

    invoke-virtual {p1, v0}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setImageResource(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->b:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    sget v0, Lcom/tianmu/c/f/c;->j:I

    invoke-virtual {p1, v0}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setImageResource(I)V

    .line 7
    :goto_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->a:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->a:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    invoke-interface {p1, v0, p2, v1}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->g:Landroid/widget/TextView;

    new-instance v1, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder$1;-><init>(Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->h:Landroid/widget/TextView;

    new-instance v1, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder$2;

    invoke-direct {v1, p0, p1}, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder$2;-><init>(Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->i:Landroid/widget/TextView;

    new-instance v1, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder$3;

    invoke-direct {v1, p0, p1}, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder$3;-><init>(Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, "%"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->f:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->e:Landroid/widget/TextView;

    .line 5
    .line 6
    sget v0, Lcom/tianmu/c/f/c1;->f:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v0, Lcom/tianmu/c/f/c1;->g:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public setData(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "adKey"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "appPackageName"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "appLogoUrl"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "appName"

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "downloadProgress"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v6, "downloadState"

    .line 33
    .line 34
    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {p0, p1, v2}, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v4}, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->b(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->c(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->a(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_0
    invoke-direct {p0, v0}, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
