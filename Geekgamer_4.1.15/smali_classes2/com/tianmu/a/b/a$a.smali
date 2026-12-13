.class Lcom/tianmu/a/b/a$a;
.super Ljava/lang/Object;
.source "DexClassLoaderImp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/a/b/a;->a(Lcom/tianmu/api/iinterface/a;Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/api/iinterface/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/tianmu/a/b/a;


# direct methods
.method constructor <init>(Lcom/tianmu/a/b/a;Lcom/tianmu/api/iinterface/a;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/a/b/a$a;->d:Lcom/tianmu/a/b/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/a/b/a$a;->a:Lcom/tianmu/api/iinterface/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tianmu/a/b/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tianmu/a/b/a$a;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tianmu/a/b/a$a;->a:Lcom/tianmu/api/iinterface/a;

    .line 7
    .line 8
    invoke-interface {v3}, Lcom/tianmu/api/iinterface/a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tianmu/a/b/a$a;->a:Lcom/tianmu/api/iinterface/a;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tianmu/api/iinterface/a;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v3, p0, Lcom/tianmu/a/b/a$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tianmu/apilib/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lcom/tianmu/a/b/a$a;->a:Lcom/tianmu/api/iinterface/a;

    .line 39
    .line 40
    invoke-interface {v4}, Lcom/tianmu/api/iinterface/a;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lcom/tianmu/a/b/a$a;->a:Lcom/tianmu/api/iinterface/a;

    .line 45
    .line 46
    invoke-interface {v5}, Lcom/tianmu/api/iinterface/a;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, p0, Lcom/tianmu/a/b/a$a;->a:Lcom/tianmu/api/iinterface/a;

    .line 51
    .line 52
    invoke-interface {v6}, Lcom/tianmu/api/iinterface/a;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v4, v5, v6, v3}, Lcom/tianmu/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lcom/tianmu/a/b/a$a;->d:Lcom/tianmu/a/b/a;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tianmu/a/b/a$a;->c:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tianmu/a/b/a$a;->a:Lcom/tianmu/api/iinterface/a;

    .line 65
    .line 66
    invoke-interface {v6}, Lcom/tianmu/api/iinterface/a;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v4, v5, v6}, Lcom/tianmu/a/b/a;->a(Lcom/tianmu/a/b/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Ljava/io/FileOutputStream;

    .line 75
    .line 76
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    :try_start_1
    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v5, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ldalvik/system/DexClassLoader;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tianmu/a/b/a$a;->d:Lcom/tianmu/a/b/a;

    .line 90
    .line 91
    iget-object v7, p0, Lcom/tianmu/a/b/a$a;->c:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v8, p0, Lcom/tianmu/a/b/a$a;->a:Lcom/tianmu/api/iinterface/a;

    .line 94
    .line 95
    invoke-interface {v8}, Lcom/tianmu/api/iinterface/a;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v6, v7, v8}, Lcom/tianmu/a/b/a;->b(Lcom/tianmu/a/b/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, p0, Lcom/tianmu/a/b/a$a;->c:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-direct {v3, v4, v6, v2, v7}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tianmu/a/b/a$a;->a:Lcom/tianmu/api/iinterface/a;

    .line 113
    .line 114
    invoke-interface {v2, v3}, Lcom/tianmu/api/iinterface/a;->a(Ljava/lang/ClassLoader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    :try_start_2
    new-instance v2, Ljava/io/File;

    .line 118
    .line 119
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    :catch_0
    :cond_1
    :try_start_3
    iget-object v2, p0, Lcom/tianmu/a/b/a$a;->a:Lcom/tianmu/api/iinterface/a;

    .line 132
    .line 133
    invoke-interface {v2}, Lcom/tianmu/api/iinterface/a;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v4, "di common finish, all time "

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    sub-long/2addr v6, v0

    .line 152
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, "ms"

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object v2, v5

    .line 173
    goto :goto_1

    .line 174
    :catch_1
    move-object v2, v5

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    :goto_0
    return-void

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    :goto_1
    if-eqz v2, :cond_3

    .line 179
    .line 180
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 181
    .line 182
    .line 183
    :catch_2
    :cond_3
    throw v0

    .line 184
    :catch_3
    :goto_2
    if-eqz v2, :cond_4

    .line 185
    .line 186
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 187
    .line 188
    .line 189
    :catch_4
    :cond_4
    :goto_3
    return-void
.end method
