.class public Ly1/a$a;
.super Ljava/lang/Object;
.source "XPopup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/lxj/xpopup/core/b;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/lxj/xpopup/core/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/lxj/xpopup/core/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly1/a$a;->a:Lcom/lxj/xpopup/core/b;

    .line 10
    .line 11
    iput-object p1, p0, Ly1/a$a;->b:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/a$a;->a:Lcom/lxj/xpopup/core/b;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 4
    .line 5
    return-object p1
.end method

.method public b(Ljava/lang/CharSequence;)Lcom/lxj/xpopup/impl/LoadingPopupView;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/lxj/xpopup/impl/LoadingPopupView$b;->a:Lcom/lxj/xpopup/impl/LoadingPopupView$b;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1}, Ly1/a$a;->c(Ljava/lang/CharSequence;ILcom/lxj/xpopup/impl/LoadingPopupView$b;)Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public c(Ljava/lang/CharSequence;ILcom/lxj/xpopup/impl/LoadingPopupView$b;)Lcom/lxj/xpopup/impl/LoadingPopupView;
    .locals 2

    .line 1
    new-instance v0, Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 2
    .line 3
    iget-object v1, p0, Ly1/a$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/lxj/xpopup/impl/LoadingPopupView;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/impl/LoadingPopupView;->setTitle(Ljava/lang/CharSequence;)Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p3}, Lcom/lxj/xpopup/impl/LoadingPopupView;->setStyle(Lcom/lxj/xpopup/impl/LoadingPopupView$b;)Lcom/lxj/xpopup/impl/LoadingPopupView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Ly1/a$a;->a:Lcom/lxj/xpopup/core/b;

    .line 17
    .line 18
    iput-object p2, p1, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 19
    .line 20
    return-object p1
.end method

.method public d(Lz1/c;)Ly1/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/a$a;->a:Lcom/lxj/xpopup/core/b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/lxj/xpopup/core/b;->h:Lz1/c;

    .line 4
    .line 5
    return-object p0
.end method

.method public e(Ljava/lang/Boolean;)Ly1/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/a$a;->a:Lcom/lxj/xpopup/core/b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/lxj/xpopup/core/b;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-object p0
.end method

.method public f(Ljava/lang/Boolean;)Ly1/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/a$a;->a:Lcom/lxj/xpopup/core/b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/lxj/xpopup/core/b;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-object p0
.end method

.method public g(Z)Ly1/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/a$a;->a:Lcom/lxj/xpopup/core/b;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/lxj/xpopup/core/b;->z:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0
.end method

.method public h(Z)Ly1/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/a$a;->a:Lcom/lxj/xpopup/core/b;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/lxj/xpopup/core/b;->I:Z

    .line 4
    .line 5
    return-object p0
.end method
