.class Lcom/mbm_soft/freeiptv/activities/MoviesActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/MoviesActivity;->W(Lk6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:Lk6/a;

.field final synthetic d:Landroid/app/AlertDialog;

.field final synthetic e:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;Landroid/widget/EditText;Lk6/a;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$j;->e:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$j;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$j;->c:Lk6/a;

    iput-object p4, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$j;->d:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$j;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "user_password"

    invoke-static {v0}, Lp6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$j;->e:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$j;->c:Lk6/a;

    invoke-virtual {v0}, Lk6/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;->U(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$j;->e:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    const-string v0, "Wrong Password"

    invoke-virtual {p1, v0}, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;->l0(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity$j;->d:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
