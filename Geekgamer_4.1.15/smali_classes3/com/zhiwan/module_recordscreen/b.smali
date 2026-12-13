.class public final synthetic Lcom/zhiwan/module_recordscreen/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;


# direct methods
.method public synthetic constructor <init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/b;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->o(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Landroid/media/ImageReader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
