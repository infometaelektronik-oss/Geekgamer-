.class public Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/activities/SplashScreen;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding;->b:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    const v0, 0x7f0b0050

    const-string v1, "field \'activateButton\' and method \'startActivate\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/Button;

    const-string v3, "field \'activateButton\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->activateButton:Landroid/widget/Button;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding$a;-><init>(Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding;Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0326

    const-string v1, "field \'activeCodeEditBox\' and method \'onUsernameClicked\'"

    invoke-static {p2, v0, v1}, Li1/c;->b(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/EditText;

    const-string v3, "field \'activeCodeEditBox\'"

    invoke-static {v1, v0, v3, v2}, Li1/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->activeCodeEditBox:Landroid/widget/EditText;

    iput-object v1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding;->d:Landroid/view/View;

    new-instance v0, Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding$b;-><init>(Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding;Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0053

    const-string v2, "field \'messageTxtView\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->messageTxtView:Landroid/widget/TextView;

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b0052

    const-string v2, "field \'act_layout\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->act_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-class v0, Landroid/widget/ProgressBar;

    const v1, 0x7f0b01c7

    const-string v2, "field \'mLoading\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p1, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->mLoading:Landroid/widget/ProgressBar;

    return-void
.end method
