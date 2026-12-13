.class final Lcom/zhiwan/module_app/ui/MainViewModel$a;
.super Lkotlin/jvm/internal/o;
.source "MainViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/MainViewModel;->clearState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_app/ui/a;",
        "Lcom/zhiwan/module_app/ui/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/a;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_app/ui/a;)Lcom/zhiwan/module_app/ui/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/zhiwan/module_app/ui/MainViewModel$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/module_app/ui/MainViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_app/ui/MainViewModel$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_app/ui/MainViewModel$a;->b:Lcom/zhiwan/module_app/ui/MainViewModel$a;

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
.method public final a(Lcom/zhiwan/module_app/ui/a;)Lcom/zhiwan/module_app/ui/a;
    .locals 16

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const-string v12, ""

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/16 v14, 0x8b9

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    invoke-static/range {v1 .. v15}, Lcom/zhiwan/module_app/ui/a;->b(Lcom/zhiwan/module_app/ui/a;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZIZZLjava/lang/String;ZILjava/lang/Object;)Lcom/zhiwan/module_app/ui/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel$a;->a(Lcom/zhiwan/module_app/ui/a;)Lcom/zhiwan/module_app/ui/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
