.class Lcn/admobiletop/adsuyi/a/h/a/a;
.super Ljava/lang/Object;
.source "BaseHttpListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/a/h/a/b;->d(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcn/admobiletop/adsuyi/a/h/a/b;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/a/h/a/b;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->c:Lcn/admobiletop/adsuyi/a/h/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->b:Ljava/util/Map;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->c:Lcn/admobiletop/adsuyi/a/h/a/b;

    .line 27
    .line 28
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->b:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcn/admobiletop/adsuyi/a/h/a/b;->a(Lcn/admobiletop/adsuyi/a/h/a/b;Ljava/util/Map;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/d;->b()Lcn/admobiletop/adsuyi/a/l/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2, v3}, Lcn/admobiletop/adsuyi/a/l/d;->a(J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->c:Lcn/admobiletop/adsuyi/a/h/a/b;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    const-string/jumbo v2, "\u8bf7\u6c42\u8fc7\u671f"

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v0, v1, v2}, Lcom/ciba/http/listener/SimpleHttpListener;->onRequestFailed(ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->b:Ljava/util/Map;

    .line 51
    .line 52
    const-string/jumbo v1, "x-adm-st"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/a/m/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->c:Lcn/admobiletop/adsuyi/a/h/a/b;

    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Lcn/admobiletop/adsuyi/a/h/a/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->c:Lcn/admobiletop/adsuyi/a/h/a/b;

    .line 98
    .line 99
    const/16 v1, -0x2718

    .line 100
    .line 101
    const-string/jumbo v2, "\u521d\u59cb\u5316\u63a5\u53e3\u6570\u636e\u89e3\u5bc6\u5931\u8d25"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/ciba/http/listener/SimpleHttpListener;->onRequestFailed(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void

    .line 108
    :cond_3
    :goto_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/a/a;->c:Lcn/admobiletop/adsuyi/a/h/a/b;

    .line 109
    .line 110
    const/16 v1, -0x2717

    .line 111
    .line 112
    const-string/jumbo v2, "\u521d\u59cb\u5316\u63a5\u53e3KEY\u4e3a\u7a7a"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/ciba/http/listener/SimpleHttpListener;->onRequestFailed(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
