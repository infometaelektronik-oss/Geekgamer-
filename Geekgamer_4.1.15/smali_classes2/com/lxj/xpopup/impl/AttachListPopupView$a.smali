.class Lcom/lxj/xpopup/impl/AttachListPopupView$a;
.super Lcom/lxj/easyadapter/MultiItemTypeAdapter$c;
.source "AttachListPopupView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/impl/AttachListPopupView;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lxj/easyadapter/EasyAdapter;

.field final synthetic b:Lcom/lxj/xpopup/impl/AttachListPopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/impl/AttachListPopupView;Lcom/lxj/easyadapter/EasyAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$a;->b:Lcom/lxj/xpopup/impl/AttachListPopupView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$a;->a:Lcom/lxj/easyadapter/EasyAdapter;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/lxj/easyadapter/MultiItemTypeAdapter$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$a;->b:Lcom/lxj/xpopup/impl/AttachListPopupView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/lxj/xpopup/impl/AttachListPopupView;->access$000(Lcom/lxj/xpopup/impl/AttachListPopupView;)Lb2/g;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$a;->b:Lcom/lxj/xpopup/impl/AttachListPopupView;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/lxj/xpopup/core/b;->c:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/lxj/xpopup/impl/AttachListPopupView$a;->b:Lcom/lxj/xpopup/impl/AttachListPopupView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
