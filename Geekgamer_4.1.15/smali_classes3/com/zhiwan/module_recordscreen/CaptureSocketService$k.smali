.class public final Lcom/zhiwan/module_recordscreen/CaptureSocketService$k;
.super Landroid/media/projection/MediaProjection$Callback;
.source "CaptureSocketService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/CaptureSocketService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/zhiwan/module_recordscreen/CaptureSocketService$k",
        "Landroid/media/projection/MediaProjection$Callback;",
        "Lz3/z;",
        "onStop",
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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$k;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/media/projection/MediaProjection$Callback;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$k;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Landroid/media/projection/MediaProjection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$k;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Landroid/media/projection/MediaProjection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$k;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Landroid/media/projection/MediaProjection;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
