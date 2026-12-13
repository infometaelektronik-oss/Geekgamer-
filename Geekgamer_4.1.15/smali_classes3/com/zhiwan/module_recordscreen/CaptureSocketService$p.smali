.class public final Lcom/zhiwan/module_recordscreen/CaptureSocketService$p;
.super Ljava/lang/Object;
.source "CaptureSocketService.kt"

# interfaces
.implements Lcom/geekwon/library_ai/core/IMsgResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D1(ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/zhiwan/module_recordscreen/CaptureSocketService$p",
        "Lcom/geekwon/library_ai/core/IMsgResultListener;",
        "",
        "byteArray",
        "Lz3/z;",
        "onMsgResult",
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
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method constructor <init>(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$p;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$p;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$p;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onMsgResult([B)V
    .locals 4

    .line 1
    const-string v0, "byteArray"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lq2/s;->m0:I

    .line 7
    .line 8
    const/16 v1, 0x31

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$p;->a:I

    .line 13
    .line 14
    shl-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    iget v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$p;->b:I

    .line 17
    .line 18
    or-int/2addr v1, v2

    .line 19
    int-to-byte v1, v1

    .line 20
    const/4 v2, 0x7

    .line 21
    aput-byte v1, p1, v2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$p;->c:I

    .line 39
    .line 40
    int-to-byte v0, v0

    .line 41
    aput-byte v0, p1, v3

    .line 42
    .line 43
    :cond_1
    sget-object v0, Lcom/geekwon/library_ai/api/RecordScreenApi;->INSTANCE:Lcom/geekwon/library_ai/api/RecordScreenApi;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/api/RecordScreenApi;->onMsgResult([B)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
