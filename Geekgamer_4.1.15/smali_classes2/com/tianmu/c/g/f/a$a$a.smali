.class Lcom/tianmu/c/g/f/a$a$a;
.super Ljava/lang/Object;
.source "DownloadAppInfoManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/g/f/a$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/g/f/a$a;


# direct methods
.method constructor <init>(Lcom/tianmu/c/g/f/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/g/f/a$a$a;->a:Lcom/tianmu/c/g/f/a$a;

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
    iget-object v0, p0, Lcom/tianmu/c/g/f/a$a$a;->a:Lcom/tianmu/c/g/f/a$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tianmu/c/g/f/a$a;->a:[Lcom/tianmu/c/g/d/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tianmu/c/g/f/a$a;->b:Lcom/tianmu/c/g/e/b;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tianmu/c/g/e/b;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/tianmu/c/g/f/a$a;->b:Lcom/tianmu/c/g/e/b;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tianmu/c/g/e/b;->a()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
