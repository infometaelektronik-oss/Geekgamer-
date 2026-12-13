.class public final Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$d;
.super Ljava/lang/Object;
.source "CaptureSocketService.kt"

# interfaces
.implements Lcom/geekwon/library_ai/core/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->onSuccess(Lcom/geekwon/library_ai/data/RecognitionResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/zhiwan/module_recordscreen/CaptureSocketService$s$d",
        "Lcom/geekwon/library_ai/core/IResultListener;",
        "Lcom/geekwon/library_ai/data/RecognitionResult;",
        "result",
        "Lz3/z;",
        "onSuccess",
        "",
        "err",
        "onFailure",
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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$d;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "err"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Lcom/geekwon/library_ai/data/RecognitionResult;)V
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$d;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->N(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$d;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$d;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->N(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->f0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->N(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$d;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->f0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$d;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$d;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->p0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$d;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method
