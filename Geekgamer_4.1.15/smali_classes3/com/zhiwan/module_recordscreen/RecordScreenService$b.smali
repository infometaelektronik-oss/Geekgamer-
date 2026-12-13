.class public final Lcom/zhiwan/module_recordscreen/RecordScreenService$b;
.super Landroid/os/Handler;
.source "RecordScreenService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/RecordScreenService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/zhiwan/module_recordscreen/RecordScreenService$b",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "Lz3/z;",
        "handleMessage",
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
.field final synthetic a:Lcom/zhiwan/module_recordscreen/RecordScreenService;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/RecordScreenService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$b;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->q(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/zhiwan/module_recordscreen/ui/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/zhiwan/module_recordscreen/ui/f;->b(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
