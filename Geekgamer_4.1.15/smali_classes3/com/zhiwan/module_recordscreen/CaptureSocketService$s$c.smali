.class public final Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;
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
        "com/zhiwan/module_recordscreen/CaptureSocketService$s$c",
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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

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
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->H(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->j0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "\u59ff\u6001\u8bc6\u522b "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->H(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "CaptureSocketService"

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getIndex()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getIndex()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    return-void
.end method
