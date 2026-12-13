.class public final Lcom/zhiwan/module_recordscreen/RecordScreenService$m$c;
.super Ljava/lang/Object;
.source "RecordScreenService.kt"

# interfaces
.implements Lcom/geekwon/library_ai/core/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/RecordScreenService$m;->onSuccess(Lcom/geekwon/library_ai/data/RecognitionResult;)V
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
        "com/zhiwan/module_recordscreen/RecordScreenService$m$c",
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
.field final synthetic a:Lcom/zhiwan/module_recordscreen/RecordScreenService;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$c;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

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
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$c;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$c;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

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
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$c;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->z(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Ljava/lang/String;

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
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$c;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->P(Lcom/zhiwan/module_recordscreen/RecordScreenService;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "\u59ff\u6001\u8bc6\u522b "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$c;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->z(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$c;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getIndex()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$c;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getIndex()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$c;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->b0(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void
.end method
