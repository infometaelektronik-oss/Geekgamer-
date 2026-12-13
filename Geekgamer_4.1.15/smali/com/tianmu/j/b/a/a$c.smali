.class Lcom/tianmu/j/b/a/a$c;
.super Ljava/lang/Object;
.source "BaseVideoController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/j/b/a/a;->onWindowFocusChanged(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/j/b/a/a;


# direct methods
.method constructor <init>(Lcom/tianmu/j/b/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/b/a/a$c;->a:Lcom/tianmu/j/b/a/a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/a/a$c;->a:Lcom/tianmu/j/b/a/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/j/b/a/a;->f:Lcom/tianmu/j/b/a/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
