.class Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/LiveActivity;->v0(Lk6/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:I

.field final synthetic d:Lk6/a;

.field final synthetic e:Landroid/app/AlertDialog;

.field final synthetic f:Lcom/mbm_soft/freeiptv/activities/LiveActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/widget/EditText;ILk6/a;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->f:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->b:Landroid/widget/EditText;

    iput p3, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->c:I

    iput-object p4, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->d:Lk6/a;

    iput-object p5, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->e:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->b:Landroid/widget/EditText;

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

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->f:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    iget v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->c:I

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->m0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;I)I

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->f:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->t0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;I)I

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->f:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->d:Lk6/a;

    invoke-virtual {v0}, Lk6/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->o0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->f:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->c0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->f:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    const-string v0, "Wrong Password"

    invoke-virtual {p1, v0}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->q1(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$b;->e:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
