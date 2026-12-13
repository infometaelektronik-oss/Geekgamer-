.class public final synthetic Lcom/padtool/geekgamer/xnew/t5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/padtool/geekgamer/xnew/v5;


# direct methods
.method public synthetic constructor <init>(ZLcom/padtool/geekgamer/xnew/v5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/padtool/geekgamer/xnew/t5;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/t5;->b:Lcom/padtool/geekgamer/xnew/v5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/padtool/geekgamer/xnew/t5;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/t5;->b:Lcom/padtool/geekgamer/xnew/v5;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->o(ZLcom/padtool/geekgamer/xnew/v5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
