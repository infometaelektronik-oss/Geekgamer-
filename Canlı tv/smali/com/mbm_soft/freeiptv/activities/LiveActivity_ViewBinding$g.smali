.class Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;-><init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

.field final synthetic b:Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$g;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$g;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    iget-object p2, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity_ViewBinding$g;->a:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-virtual {p2, p1, p3}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->onLongCategoryItemClick(Landroid/widget/AdapterView;I)Z

    move-result p1

    return p1
.end method
