.class Lc2/d3$c;
.super Ljava/lang/Object;
.source "FloatViewDialogManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/d3;->h(ILcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;)Lc2/d3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;

.field final synthetic b:Lc2/d3;


# direct methods
.method constructor <init>(Lc2/d3;Lcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/d3$c;->b:Lc2/d3;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/d3$c;->a:Lcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lc2/d3$c;->a:Lcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/padtool/geekgamer/Interface/IFloatDialogClickEvent;->DialogItemClick()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
