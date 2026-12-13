.class Lcom/lxj/xpopup/core/BasePopupView$a;
.super Ljava/lang/Object;
.source "BasePopupView.java"

# interfaces
.implements Lcom/lxj/xpopup/util/KeyboardUtils$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/BasePopupView;->attachToHost()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lxj/xpopup/core/BasePopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/BasePopupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView$a;->a:Lcom/lxj/xpopup/core/BasePopupView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$a;->a:Lcom/lxj/xpopup/core/BasePopupView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/core/BasePopupView;->onKeyboardHeightChange(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$a;->a:Lcom/lxj/xpopup/core/BasePopupView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView$a;->a:Lcom/lxj/xpopup/core/BasePopupView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/lxj/xpopup/util/e;->A(Lcom/lxj/xpopup/core/BasePopupView;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView$a;->a:Lcom/lxj/xpopup/core/BasePopupView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->hasMoveUp:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$a;->a:Lcom/lxj/xpopup/core/BasePopupView;

    .line 29
    .line 30
    instance-of v1, v0, Lcom/lxj/xpopup/impl/PartShadowPopupView;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupStatus:La2/d;

    .line 35
    .line 36
    sget-object v2, La2/d;->b:La2/d;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {p1, v0}, Lcom/lxj/xpopup/util/e;->B(ILcom/lxj/xpopup/core/BasePopupView;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView$a;->a:Lcom/lxj/xpopup/core/BasePopupView;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->hasMoveUp:Z

    .line 48
    .line 49
    :goto_0
    return-void
.end method
