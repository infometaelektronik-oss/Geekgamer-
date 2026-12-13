.class Lcom/tianmu/j/a/b/a$a;
.super Ljava/lang/Object;
.source "CompleteView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/j/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/j/a/b/a;


# direct methods
.method constructor <init>(Lcom/tianmu/j/a/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/a/b/a$a;->a:Lcom/tianmu/j/a/b/a;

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
    iget-object p1, p0, Lcom/tianmu/j/a/b/a$a;->a:Lcom/tianmu/j/a/b/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/j/a/b/a;->a(Lcom/tianmu/j/a/b/a;)Lcom/tianmu/j/b/a/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tianmu/j/b/a/b;->replay(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
