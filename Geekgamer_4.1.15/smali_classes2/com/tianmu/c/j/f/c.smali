.class public abstract Lcom/tianmu/c/j/f/c;
.super Lcom/tianmu/c/j/f/d;
.source "AdV2HttpListener.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Landroid/os/Handler;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/c/j/f/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tianmu/c/j/f/c;->d:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tianmu/c/j/f/c;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tianmu/c/j/f/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tianmu/c/j/f/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tianmu/c/j/f/c;->c:Landroid/os/Handler;

    .line 15
    .line 16
    return-void
.end method

.method private b(Lcom/tianmu/c/i/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/j/f/c;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tianmu/c/j/f/c$b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tianmu/c/j/f/c$b;-><init>(Lcom/tianmu/c/j/f/c;Lcom/tianmu/c/i/l;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a(ILjava/lang/String;)V
.end method

.method protected abstract a(Lcom/tianmu/c/i/l;)V
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "code"

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v0, "message"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0xc8

    .line 19
    .line 20
    if-eq v1, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/c/j/f/c;->onRequestFailed(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "data"

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const-string p2, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 33
    .line 34
    const/16 v0, -0x83e

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0, v0, p2}, Lcom/tianmu/c/j/f/c;->onRequestFailed(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lcom/tianmu/biz/utils/f;->a()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move-object p1, v1

    .line 49
    :cond_2
    const-string v1, "ads"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ge v0, v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tianmu/biz/utils/n;->g(Lorg/json/JSONObject;)Lcom/tianmu/c/i/c;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget v3, p0, Lcom/tianmu/c/j/f/c;->e:I

    .line 96
    .line 97
    if-ne v2, v3, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    :goto_1
    const-string v0, "bidPrice"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v0, Lcom/tianmu/c/i/l;

    .line 110
    .line 111
    invoke-direct {v0, p1, p2}, Lcom/tianmu/c/i/l;-><init>(ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Lcom/tianmu/c/j/f/c;->b(Lcom/tianmu/c/i/l;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    invoke-virtual {p0, v0, p2}, Lcom/tianmu/c/j/f/c;->onRequestFailed(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    const/16 p1, -0x7dc

    .line 127
    .line 128
    const-string p2, "\u83b7\u53d6\u5e7f\u544a\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/c/j/f/c;->onRequestFailed(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    return-void
.end method

.method public isMock()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, -0x3eb

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tianmu/c/j/f/c;->d:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/c/j/f/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lcom/tianmu/c/j/f/c;->d:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    iput p1, p0, Lcom/tianmu/c/j/f/c;->d:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tianmu/c/j/f/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tianmu/c/j/f/c;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p2, p0}, Lcom/tianmu/c/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/j/f/d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/c/j/f/c;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final onRequestFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/utils/TianmuPackageUtil;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/c/j/f/c;->onFailed(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/j/f/c;->c:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/tianmu/c/j/f/c$a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tianmu/c/j/f/c$a;-><init>(Lcom/tianmu/c/j/f/c;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
