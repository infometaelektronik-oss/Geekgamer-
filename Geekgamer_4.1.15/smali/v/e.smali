.class Lv/e;
.super Ljava/lang/Object;
.source "OSSImpl.java"

# interfaces
.implements Lv/c;


# instance fields
.field private a:Ljava/net/URI;

.field private b:Ly/b;

.field private c:Lb0/e;

.field private d:Lb0/c;

.field private e:Lv/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ly/b;Lv/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p4}, Lx/e;->m(Landroid/content/Context;Lv/a;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "http"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "http://"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_0
    new-instance v0, Ljava/net/URI;

    .line 41
    .line 42
    invoke-direct {v0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lv/e;->a:Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lz/g;->q(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lv/e;->a:Ljava/net/URI;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "https"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string p2, "endpoint should not be format with https://ip."

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    :goto_1
    iput-object p3, p0, Lv/e;->b:Ly/b;

    .line 98
    .line 99
    if-nez p4, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lv/a;->d()Lv/a;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    :cond_3
    iput-object p4, p0, Lv/e;->e:Lv/a;

    .line 106
    .line 107
    new-instance p2, Lb0/e;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p4, p0, Lv/e;->a:Ljava/net/URI;

    .line 114
    .line 115
    iget-object v0, p0, Lv/e;->e:Lv/a;

    .line 116
    .line 117
    invoke-direct {p2, p1, p4, p3, v0}, Lb0/e;-><init>(Landroid/content/Context;Ljava/net/URI;Ly/b;Lv/a;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lv/e;->c:Lb0/e;

    .line 121
    .line 122
    new-instance p1, Lb0/c;

    .line 123
    .line 124
    iget-object p2, p0, Lv/e;->c:Lb0/e;

    .line 125
    .line 126
    invoke-direct {p1, p2}, Lb0/c;-><init>(Lb0/e;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lv/e;->d:Lb0/c;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string p2, "CredentialProvider can\'t be null."

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :catch_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    const-string p2, "Endpoint must be a string like \'http://oss-cn-****.aliyuncs.com\',or your cname like \'http://image.cnamedomain.com\'!"

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method


# virtual methods
.method public a(Lc0/b;)Lc0/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/e;->c:Lb0/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lb0/e;->g(Lc0/b;Lw/a;)Lb0/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lb0/f;->a()Lc0/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lc0/c;

    .line 13
    .line 14
    return-object p1
.end method

.method public b(Lc0/i;)Lc0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/e;->c:Lb0/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb0/e;->j(Lc0/i;)Lc0/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/e;->d:Lb0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lb0/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
