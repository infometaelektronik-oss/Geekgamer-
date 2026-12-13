.class Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding;-><init>(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

.field final synthetic c:Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MoviesActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding$b;->c:Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding$b;->b:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding$b;->b:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    invoke-virtual {p2, p1, p3}, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;->onCategoryItemClick(Landroid/widget/AdapterView;I)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
