.class Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;->P1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/app/AlertDialog;

.field final synthetic c:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$d;->c:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$d;->b:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "username"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "password"

    invoke-static {p1, v0}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "user_password"

    invoke-static {p1, v0}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Active code"

    invoke-static {p1, v0}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$d;->c:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/database/AppDatabase;->D(Landroid/content/Context;)Lcom/mbm_soft/freeiptv/database/AppDatabase;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/f0;->f()V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$d;->b:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$d;->c:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/e;

    move-result-object v0

    const-class v1, Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment$d;->c:Lcom/mbm_soft/freeiptv/fragment/UserSettingsFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->I1(Landroid/content/Intent;)V

    return-void
.end method
