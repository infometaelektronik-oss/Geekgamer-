.class Lcom/mbm_soft/freeiptv/activities/LiveActivity$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/LiveActivity;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$k;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$k;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    iget-object v0, v0, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->u:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$k;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {v0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->T(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/view/View;)V

    return-void
.end method
