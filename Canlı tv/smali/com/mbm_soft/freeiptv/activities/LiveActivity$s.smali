.class Lcom/mbm_soft/freeiptv/activities/LiveActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/LiveActivity;->S0(Lk6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/app/AlertDialog;

.field final synthetic c:Lk6/a;

.field final synthetic d:Lcom/mbm_soft/freeiptv/activities/LiveActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/app/AlertDialog;Lk6/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$s;->d:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$s;->b:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$s;->c:Lk6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$s;->b:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$s;->d:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/LiveActivity$s;->c:Lk6/a;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->b0(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Lk6/a;Z)V

    return-void
.end method
