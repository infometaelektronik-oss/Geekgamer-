.class public final Lcom/tianmu/i/a/g/k;
.super Ljava/lang/Object;
.source "OAIDFactory.java"


# static fields
.field private static a:Lcom/tianmu/i/a/c;


# direct methods
.method public static a(Landroid/content/Context;)Lcom/tianmu/i/a/c;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p0, Landroid/app/Application;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    sget-object v0, Lcom/tianmu/i/a/g/k;->a:Lcom/tianmu/i/a/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/tianmu/i/a/g/k;->b(Landroid/content/Context;)Lcom/tianmu/i/a/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tianmu/i/a/g/k;->a:Lcom/tianmu/i/a/c;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tianmu/i/a/c;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lcom/tianmu/i/a/g/k;->a:Lcom/tianmu/i/a/c;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    invoke-static {p0}, Lcom/tianmu/i/a/g/k;->c(Landroid/content/Context;)Lcom/tianmu/i/a/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lcom/tianmu/i/a/g/k;->a:Lcom/tianmu/i/a/c;

    .line 38
    .line 39
    return-object p0
.end method

.method private static b(Landroid/content/Context;)Lcom/tianmu/i/a/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/i/a/f;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_f

    .line 6
    .line 7
    invoke-static {}, Lcom/tianmu/i/a/f;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tianmu/i/a/f;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tianmu/i/a/g/o;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/o;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tianmu/i/a/f;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_e

    .line 32
    .line 33
    invoke-static {}, Lcom/tianmu/i/a/f;->i()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_e

    .line 38
    .line 39
    invoke-static {}, Lcom/tianmu/i/a/f;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lcom/tianmu/i/a/f;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_d

    .line 52
    .line 53
    invoke-static {}, Lcom/tianmu/i/a/f;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {}, Lcom/tianmu/i/a/f;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_c

    .line 65
    .line 66
    invoke-static {}, Lcom/tianmu/i/a/f;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static {}, Lcom/tianmu/i/a/f;->h()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance v0, Lcom/tianmu/i/a/g/h;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/h;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    invoke-static {}, Lcom/tianmu/i/a/f;->k()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    new-instance v0, Lcom/tianmu/i/a/g/j;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/j;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    invoke-static {}, Lcom/tianmu/i/a/f;->n()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    new-instance v0, Lcom/tianmu/i/a/g/n;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/n;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_7
    invoke-static {}, Lcom/tianmu/i/a/f;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    new-instance v0, Lcom/tianmu/i/a/g/a;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/a;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_8
    invoke-static {p0}, Lcom/tianmu/i/a/f;->a(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    new-instance v0, Lcom/tianmu/i/a/g/b;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/b;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_9
    invoke-static {}, Lcom/tianmu/i/a/f;->c()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    new-instance v0, Lcom/tianmu/i/a/g/c;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/c;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_a
    invoke-static {}, Lcom/tianmu/i/a/f;->e()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    new-instance v0, Lcom/tianmu/i/a/g/e;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/e;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_b
    const/4 p0, 0x0

    .line 158
    return-object p0

    .line 159
    :cond_c
    :goto_0
    new-instance v0, Lcom/tianmu/i/a/g/g;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/g;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_d
    :goto_1
    new-instance v0, Lcom/tianmu/i/a/g/f;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/f;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_e
    :goto_2
    new-instance v0, Lcom/tianmu/i/a/g/p;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/p;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_f
    :goto_3
    new-instance v0, Lcom/tianmu/i/a/g/m;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/m;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method

.method private static c(Landroid/content/Context;)Lcom/tianmu/i/a/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/i/a/g/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tianmu/i/a/g/i;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tianmu/i/a/c;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p0, Lcom/tianmu/i/a/g/d;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tianmu/i/a/g/d;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
