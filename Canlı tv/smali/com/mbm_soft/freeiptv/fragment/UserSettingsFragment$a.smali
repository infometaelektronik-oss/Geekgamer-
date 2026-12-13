.class Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->Q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$a;->b:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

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

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$a;->b:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->L1(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "outputFormat"

    invoke-static {p2, p1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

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
