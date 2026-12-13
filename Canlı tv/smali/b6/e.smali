.class public final synthetic Lb6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mbm_soft/freeiptv/activities/LiveActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/e;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lb6/e;->b:Lcom/mbm_soft/freeiptv/activities/LiveActivity;

    invoke-static {v0, p1}, Lcom/mbm_soft/freeiptv/activities/LiveActivity;->R(Lcom/mbm_soft/freeiptv/activities/LiveActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
