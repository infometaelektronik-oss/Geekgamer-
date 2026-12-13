.class public final Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;
.super Ljava/lang/Object;
.source "CaptureSocketService.kt"

# interfaces
.implements Lcom/geekwon/library_ai/core/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S1(Landroid/media/ImageReader;)V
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
        "com/zhiwan/module_recordscreen/CaptureSocketService$s",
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

.field final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 12

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->b0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->v0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "\u5f00\u80cc\u5305"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/geekwon/library_ai/helper/RecognitionManager;->INSTANCE:Lcom/geekwon/library_ai/helper/RecognitionManager;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->r(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/core/AiType;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->b:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    new-instance v5, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 70
    .line 71
    invoke-direct {v5, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$a;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v0 .. v5}, Lcom/geekwon/library_ai/helper/RecognitionManager;->recognition(Lcom/geekwon/library_ai/core/AiType;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/geekwon/library_ai/core/IResultListener;)Lcom/geekwon/library_ai/core/IAiTask;

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    sget-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->INSTANCE:Lcom/geekwon/library_ai/helper/RecognitionManager;

    .line 80
    .line 81
    sget-object v7, Lcom/geekwon/library_ai/core/AiType$Gun;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Gun;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v9, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->b:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    new-instance v11, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 95
    .line 96
    invoke-direct {v11, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$b;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 97
    .line 98
    .line 99
    move-object v6, p1

    .line 100
    invoke-virtual/range {v6 .. v11}, Lcom/geekwon/library_ai/helper/RecognitionManager;->recognition(Lcom/geekwon/library_ai/core/AiType;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/geekwon/library_ai/core/IResultListener;)Lcom/geekwon/library_ai/core/IAiTask;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x3

    .line 118
    if-ne v0, v1, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    sget-object v7, Lcom/geekwon/library_ai/core/AiType$Posture;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Posture;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-object v9, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->b:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    new-instance v11, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 135
    .line 136
    invoke-direct {v11, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$c;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 137
    .line 138
    .line 139
    move-object v6, p1

    .line 140
    invoke-virtual/range {v6 .. v11}, Lcom/geekwon/library_ai/helper/RecognitionManager;->recognition(Lcom/geekwon/library_ai/core/AiType;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/geekwon/library_ai/core/IResultListener;)Lcom/geekwon/library_ai/core/IAiTask;

    .line 141
    .line 142
    .line 143
    sget-object v7, Lcom/geekwon/library_ai/core/AiType$Sight;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Sight;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-object v9, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->b:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    new-instance v11, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$d;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 156
    .line 157
    invoke-direct {v11, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$d;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v6 .. v11}, Lcom/geekwon/library_ai/helper/RecognitionManager;->recognition(Lcom/geekwon/library_ai/core/AiType;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/geekwon/library_ai/core/IResultListener;)Lcom/geekwon/library_ai/core/IAiTask;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    sget-object v7, Lcom/geekwon/library_ai/core/AiType$Mirror;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Mirror;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v9, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->b:Landroid/graphics/Bitmap;

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    new-instance v11, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;->a:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 185
    .line 186
    invoke-direct {v11, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s$e;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 187
    .line 188
    .line 189
    move-object v6, p1

    .line 190
    invoke-virtual/range {v6 .. v11}, Lcom/geekwon/library_ai/helper/RecognitionManager;->recognition(Lcom/geekwon/library_ai/core/AiType;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/geekwon/library_ai/core/IResultListener;)Lcom/geekwon/library_ai/core/IAiTask;

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_0
    return-void
.end method
