.class Li2/j0$c;
.super Ljava/lang/Thread;
.source "OtaUpdateUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/j0;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Li2/j0;


# direct methods
.method constructor <init>(Li2/j0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/j0$c;->b:Li2/j0;

    .line 2
    .line 3
    iput p2, p0, Li2/j0$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string v0, "checkOldMcu: run start."

    .line 2
    .line 3
    const-string v1, "OtaUpdateUtil"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li2/j0$c;->b:Li2/j0;

    .line 9
    .line 10
    invoke-static {v0}, Li2/j0;->o(Li2/j0;)Le0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Li2/j0$c;->b:Li2/j0;

    .line 20
    .line 21
    invoke-static {v3}, Li2/j0;->n(Li2/j0;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "/"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v4, Lq2/s;->P:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, "/release_ota_update_android.json"

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "ota-public"

    .line 48
    .line 49
    invoke-virtual {v0, v4, v2}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Li2/j0$c;->b:Li2/j0;

    .line 54
    .line 55
    invoke-static {v2}, Li2/j0;->o(Li2/j0;)Le0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v6, p0, Li2/j0$c;->b:Li2/j0;

    .line 65
    .line 66
    invoke-static {v6}, Li2/j0;->n(Li2/j0;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget-object v3, Lq2/s;->P:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, "/trial_version_ota_update_android.json"

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v4, v3}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 100
    .line 101
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    .line 107
    .line 108
    .line 109
    const-class v0, Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 110
    .line 111
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 116
    .line 117
    new-instance v5, Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v5, v2}, Ljava/lang/String;-><init>([B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/padtool/geekgamer/bean/OTAListBean;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/padtool/geekgamer/bean/OTAListBean;->getVersion_list()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget v3, p0, Li2/j0$c;->a:I

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/padtool/geekgamer/bean/OTAListBean;->getVersion_list()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget v2, p0, Li2/j0$c;->a:I

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_1

    .line 159
    .line 160
    sget v0, Lq2/s;->q0:I

    .line 161
    .line 162
    if-nez v0, :cond_1

    .line 163
    .line 164
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 165
    .line 166
    const-string v2, "ZW-JYVR"

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_1

    .line 173
    .line 174
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 175
    .line 176
    const-string v2, "ZW"

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    iget-object v0, p0, Li2/j0$c;->b:Li2/j0;

    .line 185
    .line 186
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v2, Li2/j0$d;

    .line 191
    .line 192
    iget-object v3, p0, Li2/j0$c;->b:Li2/j0;

    .line 193
    .line 194
    invoke-direct {v2, v3}, Li2/j0$d;-><init>(Li2/j0;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Li2/p;->p0(Li/d;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Li2/j0$c;->b:Li2/j0;

    .line 201
    .line 202
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Li2/p;->s0()V

    .line 207
    .line 208
    .line 209
    :cond_1
    const-string v0, "checkOldMcu: run done."

    .line 210
    .line 211
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_2
    :goto_0
    const-string v0, "checkOldMcu: Release or trial json null !!!"

    .line 216
    .line 217
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
