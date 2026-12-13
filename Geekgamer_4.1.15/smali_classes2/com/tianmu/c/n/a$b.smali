.class Lcom/tianmu/c/n/a$b;
.super Ljava/lang/Object;
.source "Reporter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/n/a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/tianmu/c/n/a;


# direct methods
.method constructor <init>(Lcom/tianmu/c/n/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/n/a$b;->b:Lcom/tianmu/c/n/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/c/n/a$b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/n/a$b;->b:Lcom/tianmu/c/n/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tianmu/c/n/a$b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tianmu/c/n/a;->a(Lcom/tianmu/c/n/a;I)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tianmu/c/n/a$b;->b:Lcom/tianmu/c/n/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tianmu/c/n/a$b;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lcom/tianmu/c/n/a;->b(Lcom/tianmu/c/n/a;I)I

    .line 21
    .line 22
    .line 23
    return-void
.end method
