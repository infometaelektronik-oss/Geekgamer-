.class public final Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;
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
        "com/zhiwan/module_recordscreen/RecordScreenService$m$e",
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
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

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
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->x(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Ljava/lang/String;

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
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->O(Lcom/zhiwan/module_recordscreen/RecordScreenService;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->E()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "\u51c6\u955c\u8bc6\u522b"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->s(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x1

    .line 85
    if-eq v0, v1, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    if-eq v0, v1, :cond_1

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v0, v2}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->T(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->n(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->C(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->R(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->X(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v0, v2}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->S(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->m(Lcom/zhiwan/module_recordscreen/RecordScreenService;)Lcom/geekwon/library_ai/data/AiStateBean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->B(Lcom/zhiwan/module_recordscreen/RecordScreenService;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {p1, v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->R(Lcom/zhiwan/module_recordscreen/RecordScreenService;I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/RecordScreenService$m$e;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->W(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_0
    return-void
.end method
