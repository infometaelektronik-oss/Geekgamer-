.class public Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/mbm_soft/freeiptv/activities/MainActivity;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;->b:Lcom/mbm_soft/freeiptv/activities/MainActivity;

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b0270

    const-string v2, "field \'mLatestMoviesRV\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->mLatestMoviesRV:Landroidx/recyclerview/widget/RecyclerView;

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b0272

    const-string v2, "field \'mLatestSeriesRV\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->mLatestSeriesRV:Landroidx/recyclerview/widget/RecyclerView;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0b006c

    const-string v2, "field \'mMovieBackground\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->mMovieBackground:Landroid/widget/ImageView;

    const-class v0, Landroidx/constraintlayout/widget/Guideline;

    const v1, 0x7f0b015c

    const-string v2, "field \'guideline\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->guideline:Landroidx/constraintlayout/widget/Guideline;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0202

    const-string v2, "field \'messagesTxtView\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->messagesTxtView:Landroid/widget/TextView;

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b0201

    const-string v2, "field \'messageLinearLayout\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->messageLinearLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0b01ca

    const-string v2, "field \'logoImageView\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->logoImageView:Landroid/widget/ImageView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0035

    const-string v2, "field \'accountValid\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->accountValid:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b01cb

    const-string v2, "field \'macaddress\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->macaddress:Landroid/widget/TextView;

    const v0, 0x7f0b01b5

    const-string v1, "field \'onDemandLinearLayout\' and method \'lilOndemandHasFocused\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/LinearLayout;

    const-string v3, "field \'onDemandLinearLayout\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->onDemandLinearLayout:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$e;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$e;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v0, 0x7f0b01b6

    const-string v1, "field \'radioLinearLayout\', method \'lilRadioHasClicked\', and method \'lilRadioHasFocused\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/LinearLayout;

    const-string v3, "field \'radioLinearLayout\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->radioLinearLayout:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$f;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$f;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$g;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$g;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v0, 0x7f0b01b3

    const-string v1, "method \'lilLiveHasClicked\' and method \'lilLiveHasFocused\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$h;

    invoke-direct {v1, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$h;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$i;

    invoke-direct {v1, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$i;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v0, 0x7f0b01b4

    const-string v1, "method \'lilMoviesHasClicked\' and method \'lilMoviesHasFocused\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$j;

    invoke-direct {v1, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$j;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$k;

    invoke-direct {v1, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$k;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v0, 0x7f0b01b7

    const-string v1, "method \'lilSeriesHasClicked\' and method \'lilSeriesHasFocused\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;->g:Landroid/view/View;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$l;

    invoke-direct {v1, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$l;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$m;

    invoke-direct {v1, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$m;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v0, 0x7f0b01b8

    const-string v1, "method \'lilSettingsHasClicked\' and method \'lilSettingsHasFocused\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;->h:Landroid/view/View;

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$a;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$b;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v0, 0x7f0b01b2

    const-string v1, "method \'lilExitHasClicked\' and method \'lilExitHasFocused\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;->i:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$c;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$c;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$d;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$d;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
