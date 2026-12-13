.class final Lcom/zhiwan/module_app/ui/MainViewModel$f;
.super Lkotlin/jvm/internal/o;
.source "MainViewModel.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_app/ui/MainViewModel;->updateDeviceTypeName(Ljava/lang/String;Ljava/lang/String;)V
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


# instance fields
.field final synthetic $deviceName:Ljava/lang/String;

.field final synthetic $deviceTypeName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/MainViewModel$f;->$deviceTypeName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_app/ui/MainViewModel$f;->$deviceName:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_app/ui/a;)Lcom/zhiwan/module_app/ui/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, v0, Lcom/zhiwan/module_app/ui/MainViewModel$f;->$deviceTypeName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/zhiwan/module_app/ui/MainViewModel$f;->$deviceName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/16 v15, 0xff9

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    invoke-static/range {v2 .. v16}, Lcom/zhiwan/module_app/ui/a;->b(Lcom/zhiwan/module_app/ui/a;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZIZZLjava/lang/String;ZILjava/lang/Object;)Lcom/zhiwan/module_app/ui/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel$f;->a(Lcom/zhiwan/module_app/ui/a;)Lcom/zhiwan/module_app/ui/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
