.class public Li2/a;
.super Ljava/lang/Object;
.source "AIGunUtils.java"


# static fields
.field private static volatile g:Li2/a;

.field private static h:Landroid/content/Context;

.field private static i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Lc2/d2;

.field private static final k:[Lr2/f;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr2/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr2/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr2/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr2/c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr2/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr2/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lr2/f;

    .line 3
    .line 4
    new-instance v1, Lr2/f;

    .line 5
    .line 6
    invoke-direct {v1}, Lr2/f;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lr2/f;

    .line 13
    .line 14
    invoke-direct {v1}, Lr2/f;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sput-object v0, Li2/a;->k:[Lr2/f;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lq2/s;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object v0, p0, Li2/a;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object v0, p0, Li2/a;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v0, p0, Li2/a;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object v0, p0, Li2/a;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object v0, p0, Li2/a;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method public static b(Ljava/lang/String;IIII)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    if-eqz p4, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p4, v0, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p4, v2, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const-string v3, "_"

    .line 20
    .line 21
    if-eq p4, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq p4, v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    sget-object p4, Li2/a;->k:[Lr2/f;

    .line 29
    .line 30
    sget v1, Lq2/s;->c:I

    .line 31
    .line 32
    aget-object p4, p4, v1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Lr2/f;->c()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v0

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "-"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Lr2/f;->b()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/2addr v4, v0

    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Lr2/f;->a()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    add-int/2addr p4, v0

    .line 68
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p0, "_1_"

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_0

    .line 164
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p0, "_0_"

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_0
    return-object v1
.end method

.method public static d(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Li2/a;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Li2/a;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lr2/g;

    .line 29
    .line 30
    invoke-virtual {v1}, Lr2/g;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lr2/g;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Lr2/g;->a()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 v0, 0x8

    .line 55
    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lr2/g;->b()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lr2/g;->b()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v0, p1

    .line 70
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "getCurAdSights: weapon-> "

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ", curSights-> "

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ", adSights-> "

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, "AIGunUtils"

    .line 104
    .line 105
    invoke-static {p1, p0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :cond_4
    :goto_1
    return p1
.end method

.method public static e(II)I
    .locals 3

    .line 1
    sget v0, Lq2/s;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    :cond_0
    sget-object v2, Li2/a;->k:[Lr2/f;

    .line 9
    .line 10
    aget-object v0, v2, v0

    .line 11
    .line 12
    invoke-virtual {v0}, Lr2/f;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gez v2, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0}, Lr2/f;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-gez v2, :cond_6

    .line 23
    .line 24
    invoke-virtual {v0}, Lr2/f;->c()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-gez v2, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Lr2/f;->d()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-boolean v0, Lq2/s;->l:Z

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget v0, Lq2/s;->b:I

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-ge p0, v0, :cond_3

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    return v0

    .line 53
    :cond_3
    return v2

    .line 54
    :cond_4
    sget p0, Lq2/s;->b:I

    .line 55
    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_5
    return v2

    .line 61
    :cond_6
    :goto_0
    const/4 p0, 0x4

    .line 62
    return p0
.end method

.method public static g(Ljava/lang/String;)[Lr2/b;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lq2/s;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string p0, "AIGunUtils"

    .line 10
    .line 11
    const-string v1, "getWeaponInfo: mWeaponList is null !!!"

    .line 12
    .line 13
    invoke-static {p0, v1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lr2/h;

    .line 32
    .line 33
    invoke-virtual {v2}, Lr2/h;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lr2/h;->c()[Lr2/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    return-object v0
.end method

.method private h(Ljava/util/ArrayList;I)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lr2/c;",
            ">;I)F"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lr2/c;

    .line 27
    .line 28
    invoke-virtual {v1}, Lr2/c;->b()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne p2, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lr2/c;->a()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :cond_2
    :goto_0
    return v0
.end method

.method private i(Ljava/util/ArrayList;Ljava/lang/String;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lr2/c;",
            ">;",
            "Ljava/lang/String;",
            ")F"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lr2/c;

    .line 27
    .line 28
    invoke-virtual {v1}, Lr2/c;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lr2/c;->a()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :cond_2
    :goto_0
    return v0
.end method

.method private k()F
    .locals 4

    .line 1
    sget v0, Lq2/s;->c:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-ltz v0, :cond_4

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Li2/a;->k:[Lr2/f;

    .line 12
    .line 13
    aget-object v0, v2, v0

    .line 14
    .line 15
    invoke-virtual {v0}, Lr2/f;->c()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Li2/a;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Lr2/f;->c()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {p0, v2, v3}, Li2/a;->h(Ljava/util/ArrayList;I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    mul-float/2addr v1, v2

    .line 32
    :cond_1
    invoke-virtual {v0}, Lr2/f;->b()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ltz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Li2/a;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Lr2/f;->b()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {p0, v2, v3}, Li2/a;->h(Ljava/util/ArrayList;I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    mul-float/2addr v1, v2

    .line 49
    :cond_2
    invoke-virtual {v0}, Lr2/f;->a()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ltz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Li2/a;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Lr2/f;->a()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-direct {p0, v2, v0}, Li2/a;->h(Ljava/util/ArrayList;I)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-float/2addr v1, v0

    .line 66
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "getIdentifyPeijianFactor: factor = "

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "AIGunUtils"

    .line 84
    .line 85
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return v1
.end method

.method public static l(Landroid/content/Context;)Li2/a;
    .locals 2

    .line 1
    sget-object v0, Li2/a;->g:Li2/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Li2/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Li2/a;->g:Li2/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Li2/a;

    .line 13
    .line 14
    invoke-direct {v1}, Li2/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Li2/a;->g:Li2/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sput-object p0, Li2/a;->h:Landroid/content/Context;

    .line 25
    .line 26
    sget-object p0, Li2/a;->g:Li2/a;

    .line 27
    .line 28
    return-object p0
.end method

.method private o(I)F
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Li2/a;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Li2/a;->h(Ljava/util/ArrayList;I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Li2/a;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "\u500d\u955c"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0, v0, v1}, Li2/a;->i(Ljava/util/ArrayList;Ljava/lang/String;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "getSightsFactor: sights = "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, ", factor = "

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "AIGunUtils"

    .line 61
    .line 62
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v0
.end method

.method public static s(Lc2/d2;)V
    .locals 0

    .line 1
    sput-object p0, Li2/a;->j:Lc2/d2;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/lang/String;)F
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lr2/a;",
            ">;",
            "Ljava/lang/String;",
            ")F"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "getAdRangeByTag: tag-> "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "AIGunUtils"

    .line 31
    .line 32
    invoke-static {v2, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lr2/a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lr2/a;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lr2/a;->b()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p2, "getAdRangeByTag: key match ok, range = "

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;ZII)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getBaseIntensity: weapon-> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", sensitivity = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "AIGunUtils"

    .line 27
    .line 28
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Li2/e;->F(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-boolean v0, Lq2/s;->A0:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string p1, "getBaseIntensity: Single-shot weapon."

    .line 43
    .line 44
    invoke-static {v1, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Li2/a;->p(Ljava/lang/String;)Lr2/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string p3, "getBaseIntensity: Con not find weapon info !!! weapon-> "

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_1
    if-nez p2, :cond_3

    .line 76
    .line 77
    if-nez p4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lr2/h;->d()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v0}, Lr2/h;->f()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-nez p3, :cond_5

    .line 90
    .line 91
    if-nez p4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lr2/h;->k()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {v0}, Lr2/h;->h()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    if-nez p4, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lr2/h;->j()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    invoke-virtual {v0}, Lr2/h;->g()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string p3, "getBaseIntensity: intensity = "

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return p1
.end method

.method public f(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Li2/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget v1, Lq2/s;->b:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Li2/a;->h(Ljava/util/ArrayList;I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    invoke-direct {p0}, Li2/a;->k()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    sget-boolean v1, Lq2/s;->l:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Li2/e;->n()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, p1

    .line 32
    :goto_0
    sget-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v1}, Li2/a;->d(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    move v1, p1

    .line 43
    :cond_1
    invoke-direct {p0, v1}, Li2/a;->o(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    mul-float/2addr v0, p1

    .line 48
    :cond_2
    return v0
.end method

.method public j()[Lr2/f;
    .locals 1

    .line 1
    sget-object v0, Li2/a;->k:[Lr2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Ljava/lang/String;IIFII)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getIntensity: weapon-> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", gesture-> "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", sights-> "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", adjustValue = "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", sensitivity = "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "AIGunUtils"

    .line 51
    .line 52
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Li2/e;->F(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    sget-boolean v0, Lq2/s;->A0:Z

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const-string p1, "getIntensity: Single-shot weapon."

    .line 67
    .line 68
    invoke-static {v1, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_0
    invoke-virtual {p0, p1}, Li2/a;->p(Ljava/lang/String;)Lr2/h;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string p3, "getIntensity: Con not find weapon info !!! weapon-> "

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 100
    .line 101
    if-nez p3, :cond_3

    .line 102
    .line 103
    if-nez p6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lr2/h;->d()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v0}, Lr2/h;->f()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    if-nez p5, :cond_5

    .line 116
    .line 117
    if-nez p6, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lr2/h;->k()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {v0}, Lr2/h;->h()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    if-nez p6, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Lr2/h;->j()I

    .line 132
    .line 133
    .line 134
    move-result p5

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    invoke-virtual {v0}, Lr2/h;->g()I

    .line 137
    .line 138
    .line 139
    move-result p5

    .line 140
    :goto_0
    sget-boolean p6, Lq2/s;->C0:Z

    .line 141
    .line 142
    if-nez p6, :cond_7

    .line 143
    .line 144
    sget-boolean p6, Lq2/s;->E0:Z

    .line 145
    .line 146
    if-eqz p6, :cond_8

    .line 147
    .line 148
    :cond_7
    invoke-direct {p0, p3}, Li2/a;->o(I)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    :cond_8
    move p3, p5

    .line 153
    :goto_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string p6, "getIntensity: sights factor "

    .line 159
    .line 160
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    invoke-static {v1, p5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    new-instance p5, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string p6, "getIntensity: Base intensity "

    .line 179
    .line 180
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p5

    .line 190
    invoke-static {v1, p5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p5, p0, Li2/a;->a:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {p0, p5, p2}, Li2/a;->h(Ljava/util/ArrayList;I)F

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    new-instance p5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string p6, "getIntensity: sights gestureFactor "

    .line 205
    .line 206
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p5

    .line 216
    invoke-static {v1, p5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    mul-float/2addr p1, p2

    .line 220
    sget-boolean p2, Lq2/s;->D0:Z

    .line 221
    .line 222
    if-eqz p2, :cond_9

    .line 223
    .line 224
    invoke-direct {p0}, Li2/a;->k()F

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    new-instance p5, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string p6, "getIntensity: peijianFactor "

    .line 234
    .line 235
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p5

    .line 245
    invoke-static {v1, p5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    mul-float/2addr p1, p2

    .line 249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string p5, "getIntensity: Total factor = "

    .line 255
    .line 256
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    int-to-float p2, p3

    .line 270
    add-float/2addr p2, p4

    .line 271
    mul-float/2addr p2, p1

    .line 272
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    new-instance p2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string p3, "getIntensity: Final intensity = "

    .line 282
    .line 283
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-static {v1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return p1
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Li2/a;->p(Ljava/lang/String;)Lr2/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lr2/h;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    return-object p1
.end method

.method public p(Ljava/lang/String;)Lr2/h;
    .locals 4

    .line 1
    sget-object v0, Lq2/s;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p1, "AIGunUtils"

    .line 7
    .line 8
    const-string v0, "getWeaponInfo: mWeaponList is null !!!"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lr2/h;

    .line 29
    .line 30
    invoke-virtual {v2}, Lr2/h;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_2
    return-object v1
.end method

.method public q(Ljava/lang/String;)V
    .locals 17

    .line 1
    const-string v0, "zsqt"

    .line 2
    .line 3
    const-string v1, "zjqwb"

    .line 4
    .line 5
    const-string v2, "xyinq"

    .line 6
    .line 7
    const-string v3, "_"

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "weapon0"

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "weapon1"

    .line 23
    .line 24
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v6, Li2/a;->k:[Lr2/f;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    aget-object v8, v6, v7

    .line 36
    .line 37
    const/4 v9, -0x1

    .line 38
    invoke-virtual {v8, v9}, Lr2/f;->g(I)V

    .line 39
    .line 40
    .line 41
    aget-object v8, v5, v7

    .line 42
    .line 43
    invoke-virtual {v8, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const-string v10, "bcq"

    .line 48
    .line 49
    const-string v11, "xyanq"

    .line 50
    .line 51
    const/4 v12, 0x2

    .line 52
    const/4 v13, 0x1

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    :try_start_1
    aget-object v8, v6, v7

    .line 56
    .line 57
    invoke-virtual {v8, v12}, Lr2/f;->g(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    aget-object v8, v5, v7

    .line 62
    .line 63
    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    aget-object v8, v6, v7

    .line 70
    .line 71
    invoke-virtual {v8, v13}, Lr2/f;->g(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    aget-object v8, v5, v7

    .line 76
    .line 77
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    aget-object v8, v6, v7

    .line 84
    .line 85
    invoke-virtual {v8, v7}, Lr2/f;->g(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    aget-object v8, v6, v7

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Lr2/f;->f(I)V

    .line 91
    .line 92
    .line 93
    aget-object v8, v5, v13

    .line 94
    .line 95
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    const-string v9, "mzwb"

    .line 100
    .line 101
    const-string v14, "bjswb"

    .line 102
    .line 103
    const-string v15, "qxwb"

    .line 104
    .line 105
    const-string v12, "czwb"

    .line 106
    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    :try_start_2
    aget-object v8, v6, v7

    .line 110
    .line 111
    invoke-virtual {v8, v7}, Lr2/f;->f(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    aget-object v8, v5, v13

    .line 116
    .line 117
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    aget-object v8, v6, v7

    .line 124
    .line 125
    invoke-virtual {v8, v13}, Lr2/f;->f(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    aget-object v8, v5, v13

    .line 130
    .line 131
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    aget-object v8, v6, v7

    .line 138
    .line 139
    const/4 v7, 0x2

    .line 140
    invoke-virtual {v8, v7}, Lr2/f;->f(I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    const/4 v7, 0x0

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    aget-object v7, v5, v13

    .line 146
    .line 147
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    aget-object v8, v6, v7

    .line 155
    .line 156
    const/4 v7, 0x3

    .line 157
    invoke-virtual {v8, v7}, Lr2/f;->f(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    aget-object v7, v5, v13

    .line 162
    .line 163
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    aget-object v8, v6, v7

    .line 171
    .line 172
    const/4 v13, 0x4

    .line 173
    invoke-virtual {v8, v13}, Lr2/f;->f(I)V

    .line 174
    .line 175
    .line 176
    :goto_2
    aget-object v8, v6, v7

    .line 177
    .line 178
    const/4 v7, -0x1

    .line 179
    invoke-virtual {v8, v7}, Lr2/f;->e(I)V

    .line 180
    .line 181
    .line 182
    const/4 v7, 0x2

    .line 183
    aget-object v8, v5, v7

    .line 184
    .line 185
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 189
    const-string v8, "qt"

    .line 190
    .line 191
    const-string v13, "tsb"

    .line 192
    .line 193
    if-eqz v7, :cond_8

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    :try_start_3
    aget-object v7, v6, v5

    .line 197
    .line 198
    invoke-virtual {v7, v5}, Lr2/f;->e(I)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v16, v0

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    move-object/from16 v16, v0

    .line 205
    .line 206
    const/4 v7, 0x2

    .line 207
    aget-object v0, v5, v7

    .line 208
    .line 209
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    aget-object v5, v6, v0

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    invoke-virtual {v5, v0}, Lr2/f;->e(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    const/4 v0, 0x2

    .line 224
    aget-object v5, v5, v0

    .line 225
    .line 226
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    aget-object v7, v6, v5

    .line 234
    .line 235
    invoke-virtual {v7, v0}, Lr2/f;->e(I)V

    .line 236
    .line 237
    .line 238
    :cond_a
    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/4 v3, 0x1

    .line 243
    aget-object v4, v6, v3

    .line 244
    .line 245
    const/4 v3, -0x1

    .line 246
    invoke-virtual {v4, v3}, Lr2/f;->g(I)V

    .line 247
    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    aget-object v4, v0, v3

    .line 251
    .line 252
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_c

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    aget-object v3, v6, v2

    .line 260
    .line 261
    const/4 v2, 0x2

    .line 262
    invoke-virtual {v3, v2}, Lr2/f;->g(I)V

    .line 263
    .line 264
    .line 265
    :cond_b
    :goto_4
    const/4 v3, 0x1

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    const/4 v2, 0x0

    .line 268
    aget-object v3, v0, v2

    .line 269
    .line 270
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_d

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    aget-object v3, v6, v2

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Lr2/f;->g(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_d
    const/4 v2, 0x0

    .line 284
    aget-object v3, v0, v2

    .line 285
    .line 286
    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    aget-object v4, v6, v3

    .line 294
    .line 295
    invoke-virtual {v4, v2}, Lr2/f;->g(I)V

    .line 296
    .line 297
    .line 298
    :goto_5
    aget-object v2, v6, v3

    .line 299
    .line 300
    const/4 v4, -0x1

    .line 301
    invoke-virtual {v2, v4}, Lr2/f;->f(I)V

    .line 302
    .line 303
    .line 304
    aget-object v2, v0, v3

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_e

    .line 311
    .line 312
    aget-object v1, v6, v3

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-virtual {v1, v2}, Lr2/f;->f(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_e
    aget-object v1, v0, v3

    .line 320
    .line 321
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_f

    .line 326
    .line 327
    aget-object v1, v6, v3

    .line 328
    .line 329
    invoke-virtual {v1, v3}, Lr2/f;->f(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_f
    aget-object v1, v0, v3

    .line 334
    .line 335
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_10

    .line 340
    .line 341
    aget-object v1, v6, v3

    .line 342
    .line 343
    const/4 v2, 0x2

    .line 344
    invoke-virtual {v1, v2}, Lr2/f;->f(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_10
    aget-object v1, v0, v3

    .line 349
    .line 350
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_11

    .line 355
    .line 356
    aget-object v1, v6, v3

    .line 357
    .line 358
    const/4 v2, 0x3

    .line 359
    invoke-virtual {v1, v2}, Lr2/f;->f(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_11
    aget-object v1, v0, v3

    .line 364
    .line 365
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_12

    .line 370
    .line 371
    aget-object v1, v6, v3

    .line 372
    .line 373
    const/4 v2, 0x4

    .line 374
    invoke-virtual {v1, v2}, Lr2/f;->f(I)V

    .line 375
    .line 376
    .line 377
    :cond_12
    :goto_6
    aget-object v1, v6, v3

    .line 378
    .line 379
    const/4 v2, -0x1

    .line 380
    invoke-virtual {v1, v2}, Lr2/f;->e(I)V

    .line 381
    .line 382
    .line 383
    const/4 v1, 0x2

    .line 384
    aget-object v2, v0, v1

    .line 385
    .line 386
    move-object/from16 v1, v16

    .line 387
    .line 388
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_13

    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    aget-object v0, v6, v0

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    invoke-virtual {v0, v1}, Lr2/f;->e(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_13
    const/4 v1, 0x2

    .line 403
    aget-object v2, v0, v1

    .line 404
    .line 405
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_14

    .line 410
    .line 411
    const/4 v0, 0x1

    .line 412
    aget-object v1, v6, v0

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Lr2/f;->e(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_14
    const/4 v1, 0x2

    .line 419
    aget-object v0, v0, v1

    .line 420
    .line 421
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_15

    .line 426
    .line 427
    const/4 v0, 0x1

    .line 428
    aget-object v0, v6, v0

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lr2/f;->e(I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :catch_0
    move-exception v0

    .line 435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string v2, "parsePeijian: JSONException, msg-> "

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-string v2, "AIGunUtils"

    .line 457
    .line 458
    invoke-static {v2, v1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 462
    .line 463
    .line 464
    :cond_15
    :goto_7
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    sget-object v0, Li2/a;->k:[Lr2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    invoke-virtual {v2, v3}, Lr2/f;->e(I)V

    .line 8
    .line 9
    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lr2/f;->f(I)V

    .line 13
    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lr2/f;->g(I)V

    .line 18
    .line 19
    .line 20
    aget-object v1, v0, v1

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lr2/f;->h(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aget-object v2, v0, v1

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lr2/f;->e(I)V

    .line 29
    .line 30
    .line 31
    aget-object v2, v0, v1

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lr2/f;->f(I)V

    .line 34
    .line 35
    .line 36
    aget-object v2, v0, v1

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lr2/f;->g(I)V

    .line 39
    .line 40
    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lr2/f;->h(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public t(Ljava/lang/String;II)V
    .locals 4

    .line 1
    sget-object v0, Li2/a;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Li2/a;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "setCurAdSights: weapon-> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", curSights-> "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", adSights-> "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "AIGunUtils"

    .line 46
    .line 47
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Li2/a;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lr2/g;

    .line 67
    .line 68
    invoke-virtual {v2}, Lr2/g;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v2, 0x0

    .line 80
    :goto_0
    const/16 v0, 0x8

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    const-string p1, "setCurAdSights: The weapon adjust sights record exist."

    .line 86
    .line 87
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-ne p2, v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2, p3}, Lr2/g;->d(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    if-ne p2, v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {v2, p3}, Lr2/g;->e(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const-string v2, "setCurAdSights: The weapon adjust sights record not exist, Now to insert."

    .line 103
    .line 104
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lr2/g;

    .line 108
    .line 109
    invoke-direct {v1}, Lr2/g;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Lr2/g;->f(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-ne p2, v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1, p3}, Lr2/g;->d(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    if-ne p2, v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v1, p3}, Lr2/g;->e(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_1
    sget-object p1, Li2/a;->i:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_2
    return-void
.end method
