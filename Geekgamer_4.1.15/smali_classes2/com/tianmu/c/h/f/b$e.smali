.class Lcom/tianmu/c/h/f/b$e;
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
    iput-object p1, p0, Lcom/tianmu/c/h/f/b$e;->d:Lcom/tianmu/c/h/f/b;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$e;->d:Lcom/tianmu/c/h/f/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->g(Lcom/tianmu/c/h/f/b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tianmu/c/h/f/b$e;->d:Lcom/tianmu/c/h/f/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tianmu/c/h/f/b;->h(Lcom/tianmu/c/h/f/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
