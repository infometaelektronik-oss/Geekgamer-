.class final Lcom/padtool/geekgamer/xnew/ota/c$b;
.super Lkotlin/jvm/internal/o;
.source "OTAHelper.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/xnew/ota/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Lcom/padtool/geekgamer/xnew/ota/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/padtool/geekgamer/xnew/ota/d;",
        "a",
        "()Lcom/padtool/geekgamer/xnew/ota/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/padtool/geekgamer/xnew/ota/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/xnew/ota/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/padtool/geekgamer/xnew/ota/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/padtool/geekgamer/xnew/ota/c$b;->b:Lcom/padtool/geekgamer/xnew/ota/c$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lcom/padtool/geekgamer/xnew/ota/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/xnew/ota/d;

    .line 2
    .line 3
    sget-object v1, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/zhiwan/library_base/common/b;->d()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/xnew/ota/d;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/padtool/geekgamer/xnew/ota/c$b;->a()Lcom/padtool/geekgamer/xnew/ota/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
