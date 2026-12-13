.class Lcom/tianmu/ad/base/BaseExposeChecker$1;
.super Ljava/lang/Object;
.source "BaseExposeChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/ad/base/BaseExposeChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/base/BaseExposeChecker;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/base/BaseExposeChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseExposeChecker$1;->a:Lcom/tianmu/ad/base/BaseExposeChecker;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker$1;->a:Lcom/tianmu/ad/base/BaseExposeChecker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tianmu/ad/base/BaseExposeChecker;->a(Lcom/tianmu/ad/base/BaseExposeChecker;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseExposeChecker$1;->a:Lcom/tianmu/ad/base/BaseExposeChecker;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseExposeChecker;->a(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
