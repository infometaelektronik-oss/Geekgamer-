.class Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$e;
.super Li1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;-><init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

.field final synthetic e:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$e;->e:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$e;->d:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

    invoke-direct {p0}, Li1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment_ViewBinding$e;->d:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

    invoke-virtual {p1}, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->onResetAppClicked()V

    return-void
.end method
