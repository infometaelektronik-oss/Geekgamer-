.class Lcom/tianmu/c/c/e$a;
.super Ljava/lang/Object;
.source "BaseAdLoadLooper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/c/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/c/e;


# direct methods
.method constructor <init>(Lcom/tianmu/c/c/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/c/e$a;->a:Lcom/tianmu/c/c/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/e$a;->a:Lcom/tianmu/c/c/e;

    .line 2
    .line 3
    const/16 v1, -0x7da

    .line 4
    .line 5
    const-string v2, "\u83b7\u53d6\u5e7f\u544a\u8d85\u65f6"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/c/e;->a(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "\u5e7f\u544a\u4f4d\u83b7\u53d6\u8d85\u65f6\uff1a"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tianmu/c/c/e$a;->a:Lcom/tianmu/c/c/e;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tianmu/c/c/e;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/c/c/e$a;->a:Lcom/tianmu/c/c/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tianmu/c/c/e;->n()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
