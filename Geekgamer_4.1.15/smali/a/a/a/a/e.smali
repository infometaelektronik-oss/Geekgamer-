.class public final La/a/a/a/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/geekwon/library_ai/core/IMsgTask;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0013R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/geekwon/library_ai/core/BleTask;",
        "Lcom/geekwon/library_ai/core/IMsgTask;",
        "",
        "msg",
        "Lz3/z;",
        "setMsg",
        "Lcom/geekwon/library_ai/core/MsgSwitch;",
        "switch",
        "setSwitch",
        "setClicks",
        "setClicksSwitch",
        "Lcom/geekwon/library_ai/core/IMsgResultListener;",
        "listener",
        "setListener",
        "execute",
        "clicks",
        "Ljava/lang/Integer;",
        "clicksAble",
        "Lcom/geekwon/library_ai/core/MsgSwitch;",
        "Lcom/geekwon/library_ai/core/IMsgResultListener;",
        "<init>",
        "()V",
        "library_ai_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Lcom/geekwon/library_ai/core/MsgSwitch;

.field public c:Ljava/lang/Integer;

.field public d:Lcom/geekwon/library_ai/core/MsgSwitch;

.field public e:Lcom/geekwon/library_ai/core/IMsgResultListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 6

    .line 1
    sget-object v0, Lcom/geekwon/library_ai/helper/VariableHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/VariableHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/geekwon/library_ai/helper/VariableHelper;->getZkmVersion()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x31

    .line 8
    .line 9
    const-string v2, "copyOf(this, size)"

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, La/a/a/b/a;->c:[B

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, La/a/a/b/a;->b:[B

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, La/a/a/a/e;->b:Lcom/geekwon/library_ai/core/MsgSwitch;

    .line 35
    .line 36
    sget-object v2, Lcom/geekwon/library_ai/core/MsgSwitch$Close;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Close;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    xor-int/2addr v1, v2

    .line 44
    const/4 v3, 0x3

    .line 45
    aput-byte v1, v0, v3

    .line 46
    .line 47
    iget-object v1, p0, La/a/a/a/e;->a:Ljava/lang/Integer;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-byte v1, v1

    .line 59
    :goto_1
    const/4 v4, 0x4

    .line 60
    aput-byte v1, v0, v4

    .line 61
    .line 62
    iget-object v1, p0, La/a/a/a/e;->d:Lcom/geekwon/library_ai/core/MsgSwitch;

    .line 63
    .line 64
    sget-object v4, Lcom/geekwon/library_ai/core/MsgSwitch$Open;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Open;

    .line 65
    .line 66
    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v4, 0x6

    .line 71
    const/4 v5, 0x5

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    aput-byte v2, v0, v5

    .line 75
    .line 76
    iget-object v1, p0, La/a/a/a/e;->c:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-byte v1, v1

    .line 87
    :goto_2
    aput-byte v1, v0, v4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    aput-byte v3, v0, v5

    .line 91
    .line 92
    aput-byte v3, v0, v4

    .line 93
    .line 94
    :goto_3
    const-string v1, "data"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    array-length v1, v0

    .line 100
    add-int/2addr v1, v2

    .line 101
    new-array v1, v1, [B

    .line 102
    .line 103
    array-length v2, v0

    .line 104
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    array-length v2, v0

    .line 108
    move v4, v3

    .line 109
    :goto_4
    if-ge v3, v2, :cond_4

    .line 110
    .line 111
    aget-byte v5, v0, v3

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    and-int/lit8 v5, v5, -0x1

    .line 116
    .line 117
    int-to-byte v5, v5

    .line 118
    add-int/2addr v4, v5

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    array-length v0, v0

    .line 121
    and-int/lit16 v2, v4, 0xff

    .line 122
    .line 123
    int-to-byte v2, v2

    .line 124
    aput-byte v2, v1, v0

    .line 125
    .line 126
    iget-object v0, p0, La/a/a/a/e;->e:Lcom/geekwon/library_ai/core/IMsgResultListener;

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-interface {v0, v1}, Lcom/geekwon/library_ai/core/IMsgResultListener;->onMsgResult([B)V

    .line 132
    .line 133
    .line 134
    :goto_5
    return-void
.end method

.method public setClicks(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, La/a/a/a/e;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public setClicksSwitch(Lcom/geekwon/library_ai/core/MsgSwitch;)V
    .locals 1

    .line 1
    const-string v0, "switch"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La/a/a/a/e;->d:Lcom/geekwon/library_ai/core/MsgSwitch;

    .line 7
    .line 8
    return-void
.end method

.method public setListener(Lcom/geekwon/library_ai/core/IMsgResultListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La/a/a/a/e;->e:Lcom/geekwon/library_ai/core/IMsgResultListener;

    .line 7
    .line 8
    return-void
.end method

.method public setMsg(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, La/a/a/a/e;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public setSwitch(Lcom/geekwon/library_ai/core/MsgSwitch;)V
    .locals 1

    .line 1
    const-string v0, "switch"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La/a/a/a/e;->b:Lcom/geekwon/library_ai/core/MsgSwitch;

    .line 7
    .line 8
    return-void
.end method
