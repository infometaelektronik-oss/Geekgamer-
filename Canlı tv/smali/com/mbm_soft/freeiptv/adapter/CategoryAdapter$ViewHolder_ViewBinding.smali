.class public Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter$ViewHolder_ViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private b:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter$ViewHolder;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter$ViewHolder_ViewBinding;->b:Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter$ViewHolder;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0b0188

    const-string v2, "field \'groupLock\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter$ViewHolder;->groupLock:Landroid/widget/ImageView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b0318

    const-string v2, "field \'groupName\'"

    invoke-static {p2, v1, v2, v0}, Li1/c;->c(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/mbm_soft/freeiptv/adapter/CategoryAdapter$ViewHolder;->groupName:Landroid/widget/TextView;

    return-void
.end method
