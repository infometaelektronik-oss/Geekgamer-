.class Lcom/lxj/xpopup/impl/BottomListPopupView$b;
.super Lcom/lxj/easyadapter/MultiItemTypeAdapter$c;
.source "BottomListPopupView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/impl/BottomListPopupView;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lxj/easyadapter/EasyAdapter;

.field final synthetic b:Lcom/lxj/xpopup/impl/BottomListPopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/impl/BottomListPopupView;Lcom/lxj/easyadapter/EasyAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/impl/BottomListPopupView$b;->b:Lcom/lxj/xpopup/impl/BottomListPopupView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/lxj/xpopup/impl/BottomListPopupView$b;->a:Lcom/lxj/easyadapter/EasyAdapter;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/impl/BottomListPopupView$b;->b:Lcom/lxj/xpopup/impl/BottomListPopupView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/lxj/xpopup/impl/BottomListPopupView;->access$000(Lcom/lxj/xpopup/impl/BottomListPopupView;)Lb2/g;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lxj/xpopup/impl/BottomListPopupView$b;->b:Lcom/lxj/xpopup/impl/BottomListPopupView;

    .line 7
    .line 8
    iget p2, p1, Lcom/lxj/xpopup/impl/BottomListPopupView;->checkedPosition:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    iput p3, p1, Lcom/lxj/xpopup/impl/BottomListPopupView;->checkedPosition:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/lxj/xpopup/impl/BottomListPopupView$b;->a:Lcom/lxj/easyadapter/EasyAdapter;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/lxj/xpopup/impl/BottomListPopupView$b;->b:Lcom/lxj/xpopup/impl/BottomListPopupView;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/lxj/xpopup/core/b;->c:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/lxj/xpopup/impl/BottomListPopupView$b;->b:Lcom/lxj/xpopup/impl/BottomListPopupView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
