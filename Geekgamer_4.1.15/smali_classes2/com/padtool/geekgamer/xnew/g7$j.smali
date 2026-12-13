.class final Lcom/padtool/geekgamer/xnew/g7$j;
.super Lkotlin/jvm/internal/o;
.source "FloatViewSelectConfig.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/g7;->X(Lh4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lz3/z;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $save:Lh4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/a<",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/g7;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/g7;Lh4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/padtool/geekgamer/xnew/g7;",
            "Lh4/a<",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/g7$j;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/xnew/g7$j;->$save:Lh4/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/xnew/g7$j;->invoke()V

    sget-object v0, Lz3/z;->a:Lz3/z;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/g7$j;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    invoke-virtual {v0}, Lcom/padtool/geekgamer/xnew/g7;->B()V

    .line 3
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/g7$j;->$save:Lh4/a;

    invoke-interface {v0}, Lh4/a;->invoke()Ljava/lang/Object;

    return-void
.end method
