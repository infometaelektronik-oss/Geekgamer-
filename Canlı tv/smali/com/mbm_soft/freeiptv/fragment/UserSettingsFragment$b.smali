.class Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->O1()V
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

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$b;->b:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$b;->b:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

    iget-object p1, p1, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->mRunOnStartCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const-string v0, "runOnStartUp"

    invoke-static {v0, p1}, Lp6/c;->c(Ljava/lang/String;Z)V

    return-void
.end method
