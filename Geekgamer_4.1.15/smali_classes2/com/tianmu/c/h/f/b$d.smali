.class Lcom/tianmu/c/h/f/b$d;
.super Lcom/tianmu/c/k/a;
.source "InstalledStatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/h/f/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/c/h/f/b;


# direct methods
.method constructor <init>(Lcom/tianmu/c/h/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/h/f/b$d;->d:Lcom/tianmu/c/h/f/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/c/k/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$d;->d:Lcom/tianmu/c/h/f/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->g(Lcom/tianmu/c/h/f/b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$d;->d:Lcom/tianmu/c/h/f/b;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->i(Lcom/tianmu/c/h/f/b;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
