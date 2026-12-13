.class Lcom/tianmu/c/m/n$c;
.super Lcom/tianmu/c/j/f/a;
.source "SdkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/m/n;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tianmu/c/m/n;


# direct methods
.method constructor <init>(Lcom/tianmu/c/m/n;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/m/n$c;->b:Lcom/tianmu/c/m/n;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tianmu/c/j/f/a;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    .line 1
    return-void
.end method

.method protected a(ILjava/lang/String;)V
    .locals 0

    const/16 p2, -0x3eb

    if-ne p1, p2, :cond_0

    .line 2
    invoke-static {}, Lcom/tianmu/c/m/k;->h()Lcom/tianmu/c/m/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/c/m/k;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/tianmu/c/m/k;->h()Lcom/tianmu/c/m/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/c/m/k;->a()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    invoke-static {}, Lcom/tianmu/c/m/k;->h()Lcom/tianmu/c/m/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/c/m/k;->f()V

    .line 5
    iget-object p1, p0, Lcom/tianmu/c/m/n$c;->b:Lcom/tianmu/c/m/n;

    invoke-static {p1}, Lcom/tianmu/c/m/n;->f(Lcom/tianmu/c/m/n;)V

    :cond_0
    return-void
.end method
