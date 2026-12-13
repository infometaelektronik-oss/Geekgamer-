.class Lcom/tianmu/j/a/b/b$a;
.super Ljava/lang/Object;
.source "ErrorView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/j/a/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/j/a/b/b;


# direct methods
.method constructor <init>(Lcom/tianmu/j/a/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/a/b/b$a;->a:Lcom/tianmu/j/a/b/b;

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
    iget-object p1, p0, Lcom/tianmu/j/a/b/b$a;->a:Lcom/tianmu/j/a/b/b;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tianmu/j/a/b/b$a;->a:Lcom/tianmu/j/a/b/b;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tianmu/j/a/b/b;->a(Lcom/tianmu/j/a/b/b;)Lcom/tianmu/j/b/a/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tianmu/j/b/a/b;->replay(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
