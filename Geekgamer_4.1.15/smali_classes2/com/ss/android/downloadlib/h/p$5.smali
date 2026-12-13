.class final Lcom/ss/android/downloadlib/h/p$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/h/p;->s(Landroid/content/Context;Lcom/ss/android/downloadlib/addownload/a/n;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic bl:Lcom/ss/android/downloadlib/addownload/a/n;

.field final synthetic ok:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/downloadlib/addownload/a/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/h/p$5;->ok:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/h/p$5;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ss/android/downloadlib/h/p$5;->bl:Lcom/ss/android/downloadlib/addownload/a/n;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/h/p$5;->ok:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "market://details?id="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/ss/android/downloadlib/h/p$5;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/ss/android/downloadlib/h/p;->ok(Landroid/content/Context;Landroid/net/Uri;)Lcom/ss/android/downloadlib/addownload/a/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/ss/android/downloadlib/h/p$5;->bl:Lcom/ss/android/downloadlib/addownload/a/n;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v0, v1, v3}, Lcom/ss/android/downloadlib/a/ok;->ok(Lcom/ss/android/downloadlib/addownload/a/h;Lcom/ss/android/downloadlib/addownload/a/n;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    :try_start_0
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->q()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "m2_delay_millis"

    .line 47
    .line 48
    const/16 v6, 0x3e8

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-long v5, v5

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/ss/android/downloadlib/ok/ok/ok;->ok()Lcom/ss/android/downloadlib/ok/ok/ok;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, p0, Lcom/ss/android/downloadlib/h/p$5;->ok:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v5, v6, v3}, Lcom/ss/android/downloadlib/ok/ok/ok;->ok(Landroid/content/Context;Z)Z

    .line 65
    .line 66
    .line 67
    new-instance v5, Lcom/ss/android/downloadlib/ok/ok/a;

    .line 68
    .line 69
    invoke-direct {v5}, Lcom/ss/android/downloadlib/ok/ok/a;-><init>()V

    .line 70
    .line 71
    .line 72
    iput v3, v5, Lcom/ss/android/downloadlib/ok/ok/a;->ok:I

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    iput v6, v5, Lcom/ss/android/downloadlib/ok/ok/a;->a:I

    .line 76
    .line 77
    const-string v7, "s"

    .line 78
    .line 79
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v8, "v"

    .line 84
    .line 85
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v7}, Lcom/ss/android/socialbase/appdownloader/kf/bl;->ok(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-array v7, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v8, p0, Lcom/ss/android/downloadlib/h/p$5;->a:Ljava/lang/String;

    .line 96
    .line 97
    aput-object v8, v7, v6

    .line 98
    .line 99
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iput-object v7, v5, Lcom/ss/android/downloadlib/ok/ok/a;->bl:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Lcom/ss/android/downloadlib/ok/ok/ok;->ok()Lcom/ss/android/downloadlib/ok/ok/ok;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-virtual {v7, v5, v8}, Lcom/ss/android/downloadlib/ok/ok/ok;->ok(Lcom/ss/android/downloadlib/ok/ok/a;Lcom/ss/android/downloadlib/ok/ok/s;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/ss/android/downloadlib/ok/ok/ok;->ok()Lcom/ss/android/downloadlib/ok/ok/ok;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Lcom/ss/android/downloadlib/ok/ok/ok;->a()V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/ss/android/downloadlib/h/p$5;->bl:Lcom/ss/android/downloadlib/addownload/a/n;

    .line 121
    .line 122
    new-array v7, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v8, p0, Lcom/ss/android/downloadlib/h/p$5;->a:Ljava/lang/String;

    .line 125
    .line 126
    aput-object v8, v7, v6

    .line 127
    .line 128
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v6, -0x1

    .line 133
    invoke-static {v5, v0, v6, v1, v4}, Lcom/ss/android/downloadlib/h/p;->ok(Lcom/ss/android/downloadlib/addownload/a/n;Lorg/json/JSONObject;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Lcom/ss/android/downloadlib/h/p$5;->bl:Lcom/ss/android/downloadlib/addownload/a/n;

    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/ss/android/downloadlib/h/p$5;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v4, v0, v3, v1, v2}, Lcom/ss/android/downloadlib/h/p;->ok(Lcom/ss/android/downloadlib/addownload/a/n;Lorg/json/JSONObject;IILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method
