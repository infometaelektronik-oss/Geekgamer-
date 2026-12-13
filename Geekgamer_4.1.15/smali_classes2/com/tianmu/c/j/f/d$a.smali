.class Lcom/tianmu/c/j/f/d$a;
.super Ljava/lang/Object;
.source "BaseHttpListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/c/j/f/d;->a(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcom/tianmu/c/j/f/d;


# direct methods
.method constructor <init>(Lcom/tianmu/c/j/f/d;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/c/j/f/d$a;->c:Lcom/tianmu/c/j/f/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/c/j/f/d$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tianmu/c/j/f/d$a;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/j/f/d$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "code"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tianmu/c/j/f/d$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, -0x3eb

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tianmu/c/j/f/d$a;->c:Lcom/tianmu/c/j/f/d;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tianmu/c/j/f/d$a;->b:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tianmu/c/j/f/d;->a(Ljava/util/Map;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {}, Lcom/tianmu/c/m/k;->h()Lcom/tianmu/c/m/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/tianmu/c/m/k;->a(J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tianmu/c/j/f/d$a;->c:Lcom/tianmu/c/j/f/d;

    .line 42
    .line 43
    const-string v2, "\u8bf7\u6c42\u8fc7\u671f"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/http/listener/SimpleHttpListener;->onRequestFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/j/f/d$a;->b:Ljava/util/Map;

    .line 50
    .line 51
    const-string v1, "x-tm-st"

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tianmu/c/j/f/d$a;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tianmu/c/j/f/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tianmu/c/j/f/d$a;->c:Lcom/tianmu/c/j/f/d;

    .line 90
    .line 91
    invoke-virtual {v2, v1, v0}, Lcom/tianmu/c/j/f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tianmu/c/j/f/d$a;->c:Lcom/tianmu/c/j/f/d;

    .line 96
    .line 97
    const/16 v1, -0x3f0

    .line 98
    .line 99
    const-string v2, "\u521d\u59cb\u5316\u63a5\u53e3\u6570\u636e\u89e3\u5bc6\u5931\u8d25"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/http/listener/SimpleHttpListener;->onRequestFailed(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tianmu/c/j/f/d$a;->c:Lcom/tianmu/c/j/f/d;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tianmu/c/j/f/d;->isMock()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tianmu/c/j/f/d$a;->c:Lcom/tianmu/c/j/f/d;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tianmu/c/j/f/d$a;->a:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/j/f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tianmu/c/j/f/d$a;->c:Lcom/tianmu/c/j/f/d;

    .line 123
    .line 124
    const/16 v1, -0x3ef

    .line 125
    .line 126
    const-string v2, "\u521d\u59cb\u5316\u63a5\u53e3KEY\u4e3a\u7a7a"

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/http/listener/SimpleHttpListener;->onRequestFailed(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
