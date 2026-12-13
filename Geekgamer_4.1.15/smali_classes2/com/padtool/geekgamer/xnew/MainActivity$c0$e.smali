.class final Lcom/padtool/geekgamer/xnew/MainActivity$c0$e;
.super Lkotlin/jvm/internal/o;
.source "MainActivity.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/xnew/MainActivity$c0;->a(Lcom/padtool/geekgamer/xnew/ota/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;",
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000*\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/padtool/geekgamer/xnew/MainActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/xnew/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$e;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;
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
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$e;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 8
    .line 9
    const v1, 0x7f12005a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v0, "getString(R.string.a_upgrading)"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    iget-object v0, p0, Lcom/padtool/geekgamer/xnew/MainActivity$c0$e;->this$0:Lcom/padtool/geekgamer/xnew/MainActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/padtool/geekgamer/xnew/MainActivity;->access$getCurProcess$p(Lcom/padtool/geekgamer/xnew/MainActivity;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v6, v0

    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v1, p1

    .line 33
    invoke-static/range {v1 .. v8}, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;->b(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;ILjava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/xnew/MainActivity$c0$e;->a(Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;)Lcom/zhiwan/module_app/ui/device/deviceOTA/otaDialog/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
