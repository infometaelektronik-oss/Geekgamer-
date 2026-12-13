.class Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;
.super Ljava/lang/Thread;
.source "DataHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/tool/DataHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DataHandlerThread"
.end annotation


# instance fields
.field private final haveResponseDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jieli/jl_bt_ota/model/DataInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile isSendData:Z

.field private volatile isWaiting:Z

.field private final mQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/jieli/jl_bt_ota/model/DataInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mReceiveDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/jieli/jl_bt_ota/model/base/BasePacket;",
            ">;"
        }
    .end annotation
.end field

.field private mTimer:Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;

.field private final noResponseDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jieli/jl_bt_ota/model/DataInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/tool/DataHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 2
    .line 3
    const-string p1, "DataHandlerThread"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->noResponseDataList:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method static synthetic access$100(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;)Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mTimer:Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;)Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mTimer:Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->wakeUpThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addData(Lcom/jieli/jl_bt_ota/model/DataInfo;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v2, 0x3

    .line 8
    .line 9
    invoke-virtual {v0, p1, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->wakeUpThread()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return p1
.end method

.method private callbackTimeOutError(Lcom/jieli/jl_bt_ota/model/DataInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getCallback()Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getInstance()Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getBasePacket()Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->removeCommandBase(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$500(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$500(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$5;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$5;-><init>(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private checkHaveResponseList(Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/jieli/jl_bt_ota/model/base/BasePacket;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_10

    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->getWaitResponseList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "-checkHaveResponseList- waitList size : "

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_11

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-lez v3, :cond_11

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-string v9, ", data : "

    .line 76
    .line 77
    if-eqz v1, :cond_b

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-lez v11, :cond_b

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_8

    .line 94
    .line 95
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 100
    .line 101
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    new-instance v14, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v15, "-checkHaveResponseList- opCode : "

    .line 111
    .line 112
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v15, ", sn : "

    .line 123
    .line 124
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v13, v14}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_7

    .line 150
    .line 151
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    check-cast v14, Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 156
    .line 157
    invoke-virtual {v14}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getBasePacket()Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    if-eqz v15, :cond_1

    .line 162
    .line 163
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v8, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v10, "-checkHaveResponseList- packet opCode : "

    .line 173
    .line 174
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v10, ", packet sn : "

    .line 185
    .line 186
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v5, v8}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_1
    if-eqz v15, :cond_3

    .line 204
    .line 205
    invoke-virtual {v15}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v12}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-ne v5, v8, :cond_3

    .line 214
    .line 215
    invoke-virtual {v15}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v12}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-ne v5, v8, :cond_3

    .line 224
    .line 225
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const-string v8, "-checkHaveResponseList- callback"

    .line 230
    .line 231
    invoke-static {v5, v8}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getCallback()Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v8, v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 239
    .line 240
    invoke-static {v8}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$500(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Landroid/os/Handler;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-eqz v8, :cond_2

    .line 245
    .line 246
    iget-object v8, v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 247
    .line 248
    invoke-static {v8}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$500(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Landroid/os/Handler;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    new-instance v10, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;

    .line 253
    .line 254
    invoke-direct {v10, v0, v5, v12, v15}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$4;-><init>(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/model/base/BasePacket;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 258
    .line 259
    .line 260
    :cond_2
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_3
    invoke-virtual {v14}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getTimeoutMs()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    const/16 v8, 0x1f4

    .line 272
    .line 273
    if-ge v5, v8, :cond_4

    .line 274
    .line 275
    invoke-virtual {v14, v8}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setTimeoutMs(I)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 276
    .line 277
    .line 278
    :cond_4
    invoke-virtual {v14}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getSendTime()J

    .line 279
    .line 280
    .line 281
    move-result-wide v16

    .line 282
    sub-long v16, v6, v16

    .line 283
    .line 284
    invoke-virtual {v14}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getTimeoutMs()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    move-object v8, v11

    .line 289
    int-to-long v10, v5

    .line 290
    cmp-long v5, v16, v10

    .line 291
    .line 292
    if-lez v5, :cond_6

    .line 293
    .line 294
    invoke-virtual {v14}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getReSendCount()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    new-instance v11, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v15, "wait for response timeout !!! reSend count : "

    .line 308
    .line 309
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-static {v10, v11}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const/4 v10, 0x3

    .line 329
    if-lt v5, v10, :cond_5

    .line 330
    .line 331
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const-string v10, "retry count over time, callbackTimeOutError."

    .line 336
    .line 337
    invoke-static {v5, v10}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v0, v14}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->callbackTimeOutError(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 351
    .line 352
    invoke-virtual {v14, v5}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setReSendCount(I)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 353
    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-virtual {v14, v5}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setSend(Z)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 357
    .line 358
    .line 359
    :cond_6
    :goto_3
    move-object v11, v8

    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_7
    :goto_4
    move-object v8, v11

    .line 363
    move-object v11, v8

    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-lez v5, :cond_9

    .line 371
    .line 372
    iget-object v5, v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 373
    .line 374
    if-eqz v5, :cond_9

    .line 375
    .line 376
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 377
    .line 378
    .line 379
    iget-object v5, v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 382
    .line 383
    .line 384
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-lez v3, :cond_a

    .line 389
    .line 390
    iget-object v3, v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 391
    .line 392
    if-eqz v3, :cond_a

    .line 393
    .line 394
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const-string v5, "-checkHaveResponseList- remove unused response."

    .line 399
    .line 400
    invoke-static {v3, v5}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v3, v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 406
    .line 407
    .line 408
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-lez v1, :cond_b

    .line 413
    .line 414
    iget-object v1, v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 415
    .line 416
    invoke-interface {v1, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 420
    .line 421
    .line 422
    invoke-direct/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->getWaitResponseList()Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :cond_b
    if-eqz v2, :cond_11

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-lez v1, :cond_11

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_f

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getTimeoutMs()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    const/16 v5, 0x1f4

    .line 455
    .line 456
    if-ge v3, v5, :cond_c

    .line 457
    .line 458
    invoke-virtual {v2, v5}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setTimeoutMs(I)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 459
    .line 460
    .line 461
    :cond_c
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getSendTime()J

    .line 462
    .line 463
    .line 464
    move-result-wide v10

    .line 465
    sub-long v10, v6, v10

    .line 466
    .line 467
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getTimeoutMs()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    int-to-long v12, v3

    .line 472
    cmp-long v3, v10, v12

    .line 473
    .line 474
    if-lez v3, :cond_e

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getReSendCount()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    new-instance v10, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string v11, "wait for response timeout 222222 !!! reSend count : "

    .line 490
    .line 491
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-static {v8, v10}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const/4 v8, 0x3

    .line 511
    if-lt v3, v8, :cond_d

    .line 512
    .line 513
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    const-string v10, "retry count over time 222222, callbackTimeOutError."

    .line 518
    .line 519
    invoke-static {v3, v10}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v2}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->callbackTimeOutError(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    goto :goto_5

    .line 530
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setReSendCount(I)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 533
    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-virtual {v2, v3}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setSend(Z)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_e
    const/4 v3, 0x0

    .line 541
    const/4 v8, 0x3

    .line 542
    goto :goto_5

    .line 543
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-lez v1, :cond_11

    .line 548
    .line 549
    iget-object v1, v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 550
    .line 551
    invoke-interface {v1, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_10
    if-eqz v1, :cond_11

    .line 556
    .line 557
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-lez v2, :cond_11

    .line 562
    .line 563
    iget-object v2, v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 564
    .line 565
    if-eqz v2, :cond_11

    .line 566
    .line 567
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const-string v3, "-checkHaveResponseList- 22222 remove unused response."

    .line 572
    .line 573
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 579
    .line 580
    .line 581
    :cond_11
    :goto_6
    return-void
.end method

.method private checkResponseList()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_6

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->packSendBasePacket(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v8, "recv data : ["

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    array-length v8, v5

    .line 70
    invoke-static {v5, v8}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([BI)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v8, "]"

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v6, v7}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 90
    .line 91
    invoke-static {v6}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$400(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_0

    .line 96
    .line 97
    iget-object v6, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 98
    .line 99
    invoke-static {v6}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$400(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 104
    .line 105
    invoke-static {v7}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$400(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-interface {v7}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->getConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v6, v7, v5}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->receiveDataFromDevice(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/4 v6, 0x1

    .line 121
    if-ne v5, v6, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_4

    .line 140
    .line 141
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-lez v1, :cond_5

    .line 151
    .line 152
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->checkHaveResponseList(Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->checkHaveResponseList(Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method

.method private getWaitResponseList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/jieli/jl_bt_ota/model/DataInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/DataInfo;->isSend()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :cond_2
    return-object v0
.end method

.method private handlerData()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->checkResponseList()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->obtainSendInfo()Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x1f4

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->startTimer(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->noResponseDataList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->startTimer(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->stopTimer()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->sendData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private handlerQueue(Lcom/jieli/jl_bt_ota/model/DataInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getRecvData()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->findPacketData([B)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mReceiveDataList:Ljava/util/ArrayList;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 54
    .line 55
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "-handlerQueue- opCode : "

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->wakeUpThread()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "-handlerQueue- findPacketData not found. "

    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getBasePacket()Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getBasePacket()Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getHasResponse()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string v2, "System is busy"

    .line 113
    .line 114
    const/16 v3, 0x3002

    .line 115
    .line 116
    const/4 v4, 0x3

    .line 117
    if-ne v0, v1, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/16 v1, 0x1e

    .line 126
    .line 127
    if-ge v0, v1, :cond_5

    .line 128
    .line 129
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "-handlerQueue- haveResponseDataList is busy. "

    .line 140
    .line 141
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$400(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 151
    .line 152
    invoke-direct {v0, v4, v3, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->errorEventCallback(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->noResponseDataList:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/16 v1, 0x3c

    .line 166
    .line 167
    if-ge v0, v1, :cond_7

    .line 168
    .line 169
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->noResponseDataList:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v0, "-handlerQueue- noResponseDataList is busy. "

    .line 180
    .line 181
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$400(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 191
    .line 192
    invoke-direct {v0, v4, v3, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->errorEventCallback(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_3
    return-void
.end method

.method private obtainSendInfo()Lcom/jieli/jl_bt_ota/model/DataInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->noResponseDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->noResponseDataList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v1, v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->noResponseDataList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/DataInfo;->isSend()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    :goto_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v1, v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/DataInfo;->isSend()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    :goto_2
    move-object v2, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_3
    return-object v2
.end method

.method private onSendFailed(Lcom/jieli/jl_bt_ota/model/DataInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getBasePacket()Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getHasResponse()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->noResponseDataList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getCallback()Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$500(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$500(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$3;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$3;-><init>(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private sendData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getBasePacket()Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->packSendBasePacket(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "send data :: pack data error."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->onSendFailed(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "send data : ["

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    array-length v3, v0

    .line 40
    invoke-static {v0, v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([BI)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "]"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    array-length v1, v0

    .line 60
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->getMaxCommunicationMtu()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/lit8 v2, v2, 0x8

    .line 65
    .line 66
    if-le v1, v2, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "send data over communication mtu ["

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->getMaxCommunicationMtu()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, "] limit."

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->onSendFailed(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    const/4 v1, 0x0

    .line 106
    move v2, v1

    .line 107
    :goto_0
    const/4 v3, 0x3

    .line 108
    if-ge v1, v3, :cond_4

    .line 109
    .line 110
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$400(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$400(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$400(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->getConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v2, v3, v0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->sendDataToDevice(Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :cond_2
    if-eqz v2, :cond_3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const-wide/16 v3, 0xa

    .line 142
    .line 143
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    :goto_2
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v3, "send ret : "

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-nez v2, :cond_5

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->onSendFailed(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getBasePacket()Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getHasResponse()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v1, 0x1

    .line 193
    if-ne v0, v1, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setSend(Z)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    invoke-virtual {p1, v0, v1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setSendTime(J)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->getCallback()Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$500(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Landroid/os/Handler;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$500(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Landroid/os/Handler;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$2;

    .line 231
    .line 232
    invoke-direct {v2, p0, v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$2;-><init>(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 236
    .line 237
    .line 238
    :cond_7
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->noResponseDataList:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :goto_3
    return-void
.end method

.method private startTimer(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mTimer:Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 8
    .line 9
    int-to-long v2, p1

    .line 10
    new-instance p1, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread$1;-><init>(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;-><init>(Lcom/jieli/jl_bt_ota/tool/DataHandler;JLcom/jieli/jl_bt_ota/tool/DataHandler$ThreadStateListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mTimer:Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->start()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->access$200(Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mTimer:Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->access$202(Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;Z)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private stopTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mTimer:Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->access$200(Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "-stopTimer- >>> "

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mTimer:Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->stopThread()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private wakeUpThread()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->isWaiting:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->isWaiting:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "wakeUpThread:: notifyAll"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->isSendData:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->isWaiting:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->handlerData()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "DataHandlerThread is waiting..."

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->isWaiting:Z

    .line 44
    .line 45
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->handlerQueue(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->handlerData()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "-DataHandlerThread- exit..."

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->noResponseDataList:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->haveResponseDataList:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->isSendData:Z

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->stopTimer()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$302(Lcom/jieli/jl_bt_ota/tool/DataHandler;Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;)Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v1

    .line 98
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    throw v1
.end method

.method public declared-synchronized start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->isSendData:Z

    .line 4
    .line 5
    invoke-super {p0}, Ljava/lang/Thread;->start()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "DataHandlerThread start...."

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public stopThread()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "-stopThread-"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->isSendData:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->wakeUpThread()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public tryToAddRecvData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->addData(Lcom/jieli/jl_bt_ota/model/DataInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "-tryToAddRecvData-  ret : "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ",isWaiting = "

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->isWaiting:Z

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public tryToAddSendData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->addData(Lcom/jieli/jl_bt_ota/model/DataInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "-tryToAddSendData-  ret : "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ",isWaiting = "

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->isWaiting:Z

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
