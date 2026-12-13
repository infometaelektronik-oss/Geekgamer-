.class public final synthetic Lcom/padtool/geekgamer/utils/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/padtool/geekgamer/utils/d$a;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lcom/padtool/geekgamer/utils/d$a;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/c;->a:Lcom/padtool/geekgamer/utils/d$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/padtool/geekgamer/utils/c;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/utils/c;->a:Lcom/padtool/geekgamer/utils/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/c;->b:[B

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/padtool/geekgamer/utils/d$a;->a(Lcom/padtool/geekgamer/utils/d$a;[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
