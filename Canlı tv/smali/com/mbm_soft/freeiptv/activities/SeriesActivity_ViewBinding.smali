.class public Lcom/mbm_soft/freeiptv/activities/SeriesActivity_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity_ViewBinding;->b:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    const v0, 0x7f0b0287

    const-string v1, "field \'tvSearch\' and method \'onSearchClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "field \'tvSearch\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->tvSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity_ViewBinding$a;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b027d

    const-string v2, "field \'screenTitle\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->screenTitle:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b02f6

    const-string v2, "field \'timeNow\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->timeNow:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b00c9

    const-string v2, "field \'dateNow\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->dateNow:Landroid/widget/TextView;

    const-class v0, Landroidx/leanback/widget/VerticalGridView;

    const v1, 0x7f0b0274

    const-string v2, "field \'mSeriesRV\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/VerticalGridView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->mSeriesRV:Landroidx/leanback/widget/VerticalGridView;

    const v0, 0x7f0b0275

    const-string v1, "field \'packagesRV\' and method \'onCategoryItemClick\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/ListView;

    const-string v3, "field \'packagesRV\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->packagesRV:Landroid/widget/ListView;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity_ViewBinding;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/AdapterView;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity_ViewBinding$b;-><init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/SeriesActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const-class v0, Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0b028f

    const-string v2, "field \'searchView\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/SearchView;

    iput-object p2, p1, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->searchView:Landroidx/appcompat/widget/SearchView;

    return-void
.end method
