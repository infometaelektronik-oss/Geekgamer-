.class Lf2/a$a;
.super Ljava/lang/Object;
.source "AddGameListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lf2/a;


# direct methods
.method constructor <init>(Lf2/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/a$a;->b:Lf2/a;

    .line 2
    .line 3
    iput p2, p0, Lf2/a$a;->a:I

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
    .locals 1

    .line 1
    iget-object p1, p0, Lf2/a$a;->b:Lf2/a;

    .line 2
    .line 3
    invoke-static {p1}, Lf2/a;->a(Lf2/a;)Lcom/padtool/geekgamer/Interface/IGameItemBtClick;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lf2/a$a;->a:I

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/padtool/geekgamer/Interface/IGameItemBtClick;->onGameItemBtClick(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
