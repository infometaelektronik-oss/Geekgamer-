.class Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;-><init>(Lcom/mbm_soft/freeiptv/activities/MainActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbm_soft/freeiptv/activities/MainActivity;

.field final synthetic b:Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$e;->b:Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$e;->a:Lcom/mbm_soft/freeiptv/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MainActivity_ViewBinding$e;->a:Lcom/mbm_soft/freeiptv/activities/MainActivity;

    invoke-virtual {p1, p2}, Lcom/mbm_soft/freeiptv/activities/MainActivity;->lilOndemandHasFocused(Z)V

    return-void
.end method
