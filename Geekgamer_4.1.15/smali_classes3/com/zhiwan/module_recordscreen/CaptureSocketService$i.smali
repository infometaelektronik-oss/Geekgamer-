.class public final Lcom/zhiwan/module_recordscreen/CaptureSocketService$i;
.super Ljava/lang/Object;
.source "CaptureSocketService.kt"

# interfaces
.implements Lcom/geekwon/library_ai/api/IRecordScreenService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/zhiwan/module_recordscreen/CaptureSocketService$i",
        "Lcom/geekwon/library_ai/api/IRecordScreenService;",
        "",
        "name",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Lz3/z;",
        "showBitmap",
        "module_recordscreen_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$i;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public showBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bitmap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$i;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$i;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/zhiwan/module_recordscreen/ui/e;

    .line 23
    .line 24
    .line 25
    return-void
.end method
