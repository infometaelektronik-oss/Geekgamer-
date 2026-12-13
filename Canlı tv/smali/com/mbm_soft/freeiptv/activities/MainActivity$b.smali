.class Lcom/mbm_soft/freeiptv/activities/MainActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/MainActivity;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/app/AlertDialog;

.field final synthetic c:Lcom/mbm_soft/freeiptv/activities/MainActivity;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity$b;->c:Lcom/mbm_soft/freeiptv/activities/MainActivity;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity$b;->b:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity$b;->b:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity$b;->c:Lcom/mbm_soft/freeiptv/activities/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
