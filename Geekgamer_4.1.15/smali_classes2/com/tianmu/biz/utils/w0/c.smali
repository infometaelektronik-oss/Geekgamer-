.class public Lcom/tianmu/biz/utils/w0/c;
.super Ljava/lang/Object;
.source "EmulatorCheckUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/utils/w0/c$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tianmu/biz/utils/w0/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/utils/w0/c;-><init>()V

    return-void
.end method

.method private a()Lcom/tianmu/biz/utils/w0/a;
    .locals 3

    const-string v0, "gsm.version.baseband"

    .line 19
    invoke-direct {p0, v0}, Lcom/tianmu/biz/utils/w0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Lcom/tianmu/biz/utils/w0/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, "1.0.0.0"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    .line 22
    :goto_0
    new-instance v2, Lcom/tianmu/biz/utils/w0/a;

    invoke-direct {v2, v1, v0}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17
    invoke-static {}, Lcom/tianmu/biz/utils/w0/b;->a()Lcom/tianmu/biz/utils/w0/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/biz/utils/w0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method private b()Lcom/tianmu/biz/utils/w0/a;
    .locals 3

    const-string v0, "ro.product.board"

    .line 1
    invoke-direct {p0, v0}, Lcom/tianmu/biz/utils/w0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tianmu/biz/utils/w0/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "goldfish"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    .line 6
    :goto_1
    new-instance v2, Lcom/tianmu/biz/utils/w0/a;

    invoke-direct {v2, v1, v0}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method private b(Landroid/content/Context;)Z
    .locals 1

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.bluetooth"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private c()Lcom/tianmu/biz/utils/w0/a;
    .locals 3

    const-string v0, "ro.build.flavor"

    .line 1
    invoke-direct {p0, v0}, Lcom/tianmu/biz/utils/w0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tianmu/biz/utils/w0/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vbox"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "sdk_gphone"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    .line 6
    :goto_1
    new-instance v2, Lcom/tianmu/biz/utils/w0/a;

    invoke-direct {v2, v1, v0}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method private c(Landroid/content/Context;)Z
    .locals 1

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.camera.flash"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private d()Lcom/tianmu/biz/utils/w0/a;
    .locals 7

    .line 1
    const-string v0, "ro.hardware"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tianmu/biz/utils/w0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tianmu/biz/utils/w0/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, -0x1

    .line 31
    sparse-switch v3, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    :goto_0
    move v1, v6

    .line 35
    goto :goto_1

    .line 36
    :sswitch_0
    const-string v1, "android_x86"

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x6

    .line 46
    goto :goto_1

    .line 47
    :sswitch_1
    const-string v1, "intel"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x5

    .line 57
    goto :goto_1

    .line 58
    :sswitch_2
    const-string v1, "vbox"

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v1, 0x4

    .line 68
    goto :goto_1

    .line 69
    :sswitch_3
    const-string v1, "ttvm"

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v1, 0x3

    .line 79
    goto :goto_1

    .line 80
    :sswitch_4
    const-string v1, "nox"

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    move v1, v4

    .line 90
    goto :goto_1

    .line 91
    :sswitch_5
    const-string v1, "vbox86"

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    move v1, v5

    .line 101
    goto :goto_1

    .line 102
    :sswitch_6
    const-string v3, "cancro"

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_0
    move v4, v5

    .line 116
    :goto_2
    new-instance v1, Lcom/tianmu/biz/utils/w0/a;

    .line 117
    .line 118
    invoke-direct {v1, v4, v0}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x5185cff0 -> :sswitch_6
        -0x310ae8ad -> :sswitch_5
        0x1aad7 -> :sswitch_4
        0x367d37 -> :sswitch_3
        0x372195 -> :sswitch_2
        0x5fb64d6 -> :sswitch_1
        0x37e65fa6 -> :sswitch_0
    .end sparse-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private e()Lcom/tianmu/biz/utils/w0/a;
    .locals 3

    .line 1
    const-string v0, "ro.product.manufacturer"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tianmu/biz/utils/w0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tianmu/biz/utils/w0/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "genymotion"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v2, "netease"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    :goto_0
    const/4 v1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v1, 0x2

    .line 41
    :goto_1
    new-instance v2, Lcom/tianmu/biz/utils/w0/a;

    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method private f()Lcom/tianmu/biz/utils/w0/a;
    .locals 3

    .line 1
    const-string v0, "ro.product.model"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tianmu/biz/utils/w0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tianmu/biz/utils/w0/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "google_sdk"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v2, "emulator"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string v2, "android sdk built for x86"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    :goto_0
    const/4 v1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v1, 0x2

    .line 50
    :goto_1
    new-instance v2, Lcom/tianmu/biz/utils/w0/a;

    .line 51
    .line 52
    invoke-direct {v2, v1, v0}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method private g()Lcom/tianmu/biz/utils/w0/a;
    .locals 3

    .line 1
    const-string v0, "ro.board.platform"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tianmu/biz/utils/w0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tianmu/biz/utils/w0/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "android"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x2

    .line 32
    :goto_0
    new-instance v2, Lcom/tianmu/biz/utils/w0/a;

    .line 33
    .line 34
    invoke-direct {v2, v1, v0}, Lcom/tianmu/biz/utils/w0/a;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public static final h()Lcom/tianmu/biz/utils/w0/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/biz/utils/w0/c$b;->a()Lcom/tianmu/biz/utils/w0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tianmu/biz/utils/w0/c;->d()Lcom/tianmu/biz/utils/w0/a;

    move-result-object v1

    .line 2
    iget v1, v1, Lcom/tianmu/biz/utils/w0/a;->a:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    move v1, v0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/tianmu/biz/utils/w0/c;->c()Lcom/tianmu/biz/utils/w0/a;

    move-result-object v3

    .line 4
    iget v3, v3, Lcom/tianmu/biz/utils/w0/a;->a:I

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 5
    :goto_1
    invoke-direct {p0}, Lcom/tianmu/biz/utils/w0/c;->f()Lcom/tianmu/biz/utils/w0/a;

    move-result-object v3

    .line 6
    iget v3, v3, Lcom/tianmu/biz/utils/w0/a;->a:I

    if-eqz v3, :cond_6

    if-eq v3, v0, :cond_5

    goto :goto_2

    :cond_5
    return v0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 7
    :goto_2
    invoke-direct {p0}, Lcom/tianmu/biz/utils/w0/c;->e()Lcom/tianmu/biz/utils/w0/a;

    move-result-object v3

    .line 8
    iget v3, v3, Lcom/tianmu/biz/utils/w0/a;->a:I

    if-eqz v3, :cond_8

    if-eq v3, v0, :cond_7

    goto :goto_3

    :cond_7
    return v0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 9
    :goto_3
    invoke-direct {p0}, Lcom/tianmu/biz/utils/w0/c;->b()Lcom/tianmu/biz/utils/w0/a;

    move-result-object v3

    .line 10
    iget v3, v3, Lcom/tianmu/biz/utils/w0/a;->a:I

    if-eqz v3, :cond_a

    if-eq v3, v0, :cond_9

    goto :goto_4

    :cond_9
    return v0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 11
    :goto_4
    invoke-direct {p0}, Lcom/tianmu/biz/utils/w0/c;->g()Lcom/tianmu/biz/utils/w0/a;

    move-result-object v3

    .line 12
    iget v3, v3, Lcom/tianmu/biz/utils/w0/a;->a:I

    if-eqz v3, :cond_c

    if-eq v3, v0, :cond_b

    goto :goto_5

    :cond_b
    return v0

    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 13
    :goto_5
    invoke-direct {p0}, Lcom/tianmu/biz/utils/w0/c;->a()Lcom/tianmu/biz/utils/w0/a;

    move-result-object v3

    .line 14
    iget v3, v3, Lcom/tianmu/biz/utils/w0/a;->a:I

    if-eqz v3, :cond_e

    if-eq v3, v0, :cond_d

    goto :goto_6

    :cond_d
    return v0

    :cond_e
    add-int/lit8 v1, v1, 0x2

    .line 15
    :goto_6
    invoke-direct {p0, p1}, Lcom/tianmu/biz/utils/w0/c;->c(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_f

    add-int/lit8 v1, v1, 0x1

    .line 16
    :cond_f
    invoke-direct {p0, p1}, Lcom/tianmu/biz/utils/w0/c;->b(Landroid/content/Context;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    const/4 p1, 0x3

    if-le v1, p1, :cond_11

    goto :goto_7

    :cond_11
    move v0, v2

    :catchall_0
    :goto_7
    return v0
.end method
