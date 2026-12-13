.class Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:Landroid/widget/EditText;

.field final synthetic d:Landroid/app/AlertDialog;

.field final synthetic e:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/SeriesActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;->e:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;->d:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;->e:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    const v0, 0x7f1300f5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->l0(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;->e:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    const v1, 0x7f1300f9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->l0(Ljava/lang/String;)V

    const-string v0, "user_password"

    invoke-static {v0, p1}, Lp6/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;->d:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;->e:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    const v0, 0x7f1300f7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->l0(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SeriesActivity$c;->e:Lcom/mbm_soft/freeiptv/activities/SeriesActivity;

    const v0, 0x7f1300f6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/mbm_soft/freeiptv/activities/SeriesActivity;->l0(Ljava/lang/String;)V

    return-void
.end method
