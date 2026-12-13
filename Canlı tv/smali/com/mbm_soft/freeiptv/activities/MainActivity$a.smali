.class Lcom/mbm_soft/freeiptv/activities/MainActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/MainActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity$a;->a:Lcom/mbm_soft/freeiptv/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity$a;->a:Lcom/mbm_soft/freeiptv/activities/MainActivity;

    iget-object p1, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->logoImageView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity$a;->a:Lcom/mbm_soft/freeiptv/activities/MainActivity;

    iget-object p1, p1, Lcom/mbm_soft/freeiptv/activities/MainActivity;->logoImageView:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
