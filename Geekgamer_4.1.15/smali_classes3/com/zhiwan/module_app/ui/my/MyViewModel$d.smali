.class final Lcom/zhiwan/module_app/ui/my/MyViewModel$d;
.super Lkotlin/jvm/internal/o;
.source "MyViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/my/MyViewModel;->switchRecordScreen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_app/ui/my/p;",
        "Lcom/zhiwan/module_app/ui/my/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/my/p;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_app/ui/my/p;)Lcom/zhiwan/module_app/ui/my/p;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/zhiwan/module_app/ui/my/MyViewModel$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/module_app/ui/my/MyViewModel$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_app/ui/my/MyViewModel$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_app/ui/my/MyViewModel$d;->b:Lcom/zhiwan/module_app/ui/my/MyViewModel$d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_app/ui/my/p;)Lcom/zhiwan/module_app/ui/my/p;
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ll3/a;->Q()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/16 v7, 0xf

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/zhiwan/module_app/ui/my/p;->b(Lcom/zhiwan/module_app/ui/my/p;Ljava/lang/String;ZZZZILjava/lang/Object;)Lcom/zhiwan/module_app/ui/my/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/my/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/my/MyViewModel$d;->a(Lcom/zhiwan/module_app/ui/my/p;)Lcom/zhiwan/module_app/ui/my/p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
