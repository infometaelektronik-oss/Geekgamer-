.class Lcom/padtool/geekgamer/fragment/HongdingyiFragment$e;
.super Ljava/lang/Object;
.source "HongdingyiFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$e;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$e;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->b()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S1()Lc2/x4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U1()Lc2/f5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lc2/x4;->K()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/padtool/geekgamer/fragment/HongdingyiFragment$e;->a:Lcom/padtool/geekgamer/fragment/HongdingyiFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/padtool/geekgamer/fragment/HongdingyiFragment;->l(Lcom/padtool/geekgamer/fragment/HongdingyiFragment;)Lq2/j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lc2/f5;->p(Lq2/j;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
