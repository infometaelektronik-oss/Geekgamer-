.class public final Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;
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
        "com/zhiwan/module_recordscreen/CaptureSocketService$s$e",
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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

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
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "\u51c6\u955c\u8bc6\u522b"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "CaptureSocketService"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x1

    .line 83
    if-eq v0, v1, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    if-eq v0, v1, :cond_1

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v0, v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->n0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->l0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v0, v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->I(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->l0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 213
    .line 214
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_0
    return-void
.end method
