.class public Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    const v0, 0x7f0b026f

    const-string v1, "field \'channelsRV\', method \'onChannelItemClick\', method \'onLongChannelItemClick\', and method \'onChannelItemSelected\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/ListView;

    const-string v3, "field \'channelsRV\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelsRV:Landroid/widget/ListView;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/AdapterView;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$c;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$c;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$d;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$d;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$e;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$e;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const-class v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    const v1, 0x7f0b0257

    const-string v2, "field \'playerView\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b01fc

    const-string v2, "field \'menuLayout\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->menuLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b0179

    const-string v2, "field \'bottomBar\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->bottomBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0099

    const-string v2, "field \'mChannelName\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->mChannelName:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0098

    const-string v2, "field \'mChannelGroup\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->mChannelGroup:Landroid/widget/TextView;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0b0187

    const-string v2, "field \'mChannelImage\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->mChannelImage:Landroid/widget/ImageView;

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b009a

    const-string v2, "field \'channelDetailsLayout\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelDetailsLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0181

    const-string v2, "field \'search_key\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->search_key:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0103

    const-string v2, "field \'epgTitle\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->epgTitle:Landroid/widget/TextView;

    const v0, 0x7f0b0275

    const-string v1, "field \'packagesRV\', method \'onPackageItemClick\', method \'onLongCategoryItemClick\', and method \'onPackageItemSelected\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/ListView;

    const-string v3, "field \'packagesRV\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->packagesRV:Landroid/widget/ListView;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/AdapterView;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$f;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$f;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$g;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$g;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$h;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$h;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const-class v0, Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0b009b

    const-string v2, "field \'searchView\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b02f6

    const-string v2, "field \'timeNow\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->timeNow:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b00c9

    const-string v2, "field \'dateNow\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->dateNow:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0263

    const-string v2, "field \'resolutionTxt\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->resolutionTxt:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0092

    const-string v2, "field \'categoryTotal\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->categoryTotal:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b009c

    const-string v2, "field \'channelTotal\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->channelTotal:Landroid/widget/TextView;

    const v0, 0x7f0b0287

    const-string v1, "field \'tvSearch\' and method \'onSearchClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "field \'tvSearch\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->tvSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$i;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$i;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b01c8

    const-string v1, "field \'tvLock\' and method \'onLockClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "field \'tvLock\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->tvLock:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$j;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$j;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0065

    const-string v1, "field \'tvAudio\' and method \'onAudioClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "field \'tvAudio\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->tvAudio:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;->g:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$k;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$k;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0056

    const-string v1, "field \'addFavorite\' and method \'onAddFavClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "field \'addFavorite\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->addFavorite:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;->h:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$a;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0312

    const-string v2, "field \'addFavTVText\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->addFavTVText:Landroid/widget/TextView;

    const v0, 0x7f0b0126

    const-string v1, "field \'tvFavourite\' and method \'onFavListClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "field \'tvFavourite\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->tvFavourite:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;->i:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$b;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0317

    const-string v2, "field \'favTVText\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->favTVText:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b031a

    const-string v2, "field \'lockTVText\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->lockTVText:Landroid/widget/TextView;

    return-void
.end method
