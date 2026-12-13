.class Lcom/tianmu/c/m/e$a;
.super Ljava/lang/Object;
.source "ApiAdLoadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/c/m/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/m/e;


# direct methods
.method constructor <init>(Lcom/tianmu/c/m/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/m/e$a;->a:Lcom/tianmu/c/m/e;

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
    iget-object v0, p0, Lcom/tianmu/c/m/e$a;->a:Lcom/tianmu/c/m/e;

    .line 2
    .line 3
    const-string v1, "other"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tianmu/c/m/e;->a(Lcom/tianmu/c/m/e;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/c/m/e$a;->a:Lcom/tianmu/c/m/e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/e;->a(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
