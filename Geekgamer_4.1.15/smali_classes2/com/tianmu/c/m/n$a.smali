.class Lcom/tianmu/c/m/n$a;
.super Lcom/tianmu/c/j/f/e;
.source "SdkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/m/n;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/tianmu/c/m/n;


# direct methods
.method constructor <init>(Lcom/tianmu/c/m/n;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/m/n$a;->c:Lcom/tianmu/c/m/n;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tianmu/c/j/f/e;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    const-string v0, "init data request success... use local data"

    .line 7
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/tianmu/c/m/k;->h()Lcom/tianmu/c/m/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/k;->e()V

    .line 9
    iget-object v0, p0, Lcom/tianmu/c/m/n$a;->c:Lcom/tianmu/c/m/n;

    invoke-static {v0}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/c/m/n;)V

    .line 10
    iget-object v0, p0, Lcom/tianmu/c/m/n$a;->c:Lcom/tianmu/c/m/n;

    invoke-static {v0}, Lcom/tianmu/c/m/n;->b(Lcom/tianmu/c/m/n;)V

    .line 11
    iget-object v0, p0, Lcom/tianmu/c/m/n$a;->c:Lcom/tianmu/c/m/n;

    invoke-static {v0}, Lcom/tianmu/c/m/n;->c(Lcom/tianmu/c/m/n;)V

    return-void
.end method

.method protected a(Lcom/tianmu/c/i/k;)V
    .locals 2

    const-string v0, "init data request success..."

    .line 1
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tianmu/c/m/k;->h()Lcom/tianmu/c/m/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/k;->e()V

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/m/n$a;->c:Lcom/tianmu/c/m/n;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/c/m/n;Lcom/tianmu/c/i/k;Z)V

    .line 4
    iget-object p1, p0, Lcom/tianmu/c/m/n$a;->c:Lcom/tianmu/c/m/n;

    invoke-static {p1}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/c/m/n;)V

    .line 5
    iget-object p1, p0, Lcom/tianmu/c/m/n$a;->c:Lcom/tianmu/c/m/n;

    invoke-static {p1}, Lcom/tianmu/c/m/n;->b(Lcom/tianmu/c/m/n;)V

    .line 6
    iget-object p1, p0, Lcom/tianmu/c/m/n$a;->c:Lcom/tianmu/c/m/n;

    invoke-static {p1}, Lcom/tianmu/c/m/n;->c(Lcom/tianmu/c/m/n;)V

    return-void
.end method

.method protected a(ZILjava/lang/String;)V
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init data request failed--> code : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    const/16 v0, -0x3eb

    if-ne p2, v0, :cond_0

    .line 13
    invoke-static {}, Lcom/tianmu/c/m/k;->h()Lcom/tianmu/c/m/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/k;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-static {}, Lcom/tianmu/c/m/k;->h()Lcom/tianmu/c/m/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/k;->b()I

    move-result v0

    if-lez v0, :cond_0

    .line 15
    invoke-static {}, Lcom/tianmu/c/m/k;->h()Lcom/tianmu/c/m/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/c/m/k;->g()V

    .line 16
    iget-object p1, p0, Lcom/tianmu/c/m/n$a;->c:Lcom/tianmu/c/m/n;

    invoke-static {p1}, Lcom/tianmu/c/m/n;->d(Lcom/tianmu/c/m/n;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/n$a;->c:Lcom/tianmu/c/m/n;

    invoke-static {v0, p1}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/c/m/n;Z)Z

    .line 18
    iget-object p1, p0, Lcom/tianmu/c/m/n$a;->c:Lcom/tianmu/c/m/n;

    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    invoke-direct {v0, p2, p3}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/ad/error/TianmuError;)V

    :goto_0
    return-void
.end method
