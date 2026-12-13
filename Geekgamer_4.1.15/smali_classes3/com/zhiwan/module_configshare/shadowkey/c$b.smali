.class final Lcom/zhiwan/module_configshare/shadowkey/c$b;
.super Lkotlin/jvm/internal/o;
.source "FloatViewShadowKeyCoordinate.kt"

# interfaces
.implements Lh4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_configshare/shadowkey/c;->g(Lcom/zhiwan/module_configshare/shadowkey/SkAction;Lh4/a;Lh4/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lz3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "x",
        "y",
        "Lz3/z;",
        "a",
        "(II)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $xx:Lkotlin/jvm/internal/z;

.field final synthetic $yy:Lkotlin/jvm/internal/z;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/c$b;->$xx:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_configshare/shadowkey/c$b;->$yy:Lkotlin/jvm/internal/z;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/c$b;->$xx:Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    iput p1, v0, Lkotlin/jvm/internal/z;->element:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/c$b;->$yy:Lkotlin/jvm/internal/z;

    .line 6
    .line 7
    iput p2, p1, Lkotlin/jvm/internal/z;->element:I

    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/zhiwan/module_configshare/shadowkey/c$b;->a(II)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 17
    .line 18
    return-object p1
.end method
