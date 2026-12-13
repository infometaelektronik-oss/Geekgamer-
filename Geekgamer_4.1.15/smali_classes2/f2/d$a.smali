.class Lf2/d$a;
.super Ljava/lang/Object;
.source "HomeListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/d;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lf2/d;


# direct methods
.method constructor <init>(Lf2/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/d$a;->b:Lf2/d;

    .line 2
    .line 3
    iput p2, p0, Lf2/d$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf2/d$a;->b:Lf2/d;

    .line 2
    .line 3
    invoke-static {p1}, Lf2/d;->a(Lf2/d;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lf2/d$a;->b:Lf2/d;

    .line 14
    .line 15
    invoke-static {p1}, Lf2/d;->a(Lf2/d;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Li2/e;->v(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lf2/d$a;->b:Lf2/d;

    .line 26
    .line 27
    invoke-static {p1}, Lf2/d;->a(Lf2/d;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Li2/e;->D(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lf2/d$a;->b:Lf2/d;

    .line 39
    .line 40
    invoke-static {p1}, Lf2/d;->c(Lf2/d;)Lcom/padtool/geekgamer/Interface/IGameItemBtClick;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget v0, p0, Lf2/d$a;->a:I

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/padtool/geekgamer/Interface/IGameItemBtClick;->onGameItemBtClick(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object p1, p0, Lf2/d$a;->b:Lf2/d;

    .line 51
    .line 52
    invoke-static {p1}, Lf2/d;->b(Lf2/d;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lf2/d$a;->b:Lf2/d;

    .line 57
    .line 58
    invoke-static {v0}, Lf2/d;->a(Lf2/d;)Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-static {p1, v0, v1}, Li2/e;->f(Landroid/app/Activity;Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
