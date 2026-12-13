.class Lcom/jieli/jl_bt_ota/impl/RcspAuth$3;
.super Ljava/lang/Object;
.source "RcspAuth.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/RcspAuth;->onInitResult(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

.field final synthetic val$result:Z


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$3;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$3;->val$result:Z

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
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$3;->this$0:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$500(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/jieli/jl_bt_ota/impl/RcspAuth$OnRcspAuthListener;

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/impl/RcspAuth$3;->val$result:Z

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth$OnRcspAuthListener;->onInitResult(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
