.class final Lcom/padtool/geekgamer/xnew/g7$a;
.super Lkotlin/jvm/internal/o;
.source "FloatViewSelectConfig.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/g7;-><init>(Landroid/content/Context;Lcom/zhiwan/library_base/db/h;Lcom/zhiwan/library_base/db/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Le0/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Le0/a;",
        "a",
        "()Le0/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/g7;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/g7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/g7$a;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Le0/a;
    .locals 3

    .line 1
    new-instance v0, Le0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/xnew/g7$a;->this$0:Lcom/padtool/geekgamer/xnew/g7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/padtool/geekgamer/xnew/g7;->F()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "https://oss-cn-shenzhen.aliyuncs.com"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Le0/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/xnew/g7$a;->a()Le0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
