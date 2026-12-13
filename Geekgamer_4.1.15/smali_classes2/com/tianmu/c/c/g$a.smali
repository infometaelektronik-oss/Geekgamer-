.class Lcom/tianmu/c/c/g$a;
.super Landroid/os/CountDownTimer;
.source "BaseAdView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/c/g;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/c/g;


# direct methods
.method constructor <init>(Lcom/tianmu/c/c/g;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/c/g$a;->a:Lcom/tianmu/c/c/g;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/g$a;->a:Lcom/tianmu/c/c/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/tianmu/c/c/g;->q:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2}, Lcom/tianmu/c/c/g;->a(Lcom/tianmu/c/c/g;Z)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tianmu/c/c/g$a;->a:Lcom/tianmu/c/c/g;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/g;->a(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTick(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/g$a;->a:Lcom/tianmu/c/c/g;

    .line 2
    .line 3
    long-to-int p1, p1

    .line 4
    iput p1, v0, Lcom/tianmu/c/c/g;->q:I

    .line 5
    .line 6
    return-void
.end method
