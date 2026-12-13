.class public final Lcom/padtool/geekgamer/xnew/ota/a;
.super Ljava/lang/Object;
.source "CHHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0002H\u0002J7\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000b2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0017\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/padtool/geekgamer/xnew/ota/a;",
        "",
        "",
        "bin",
        "Lkotlin/Function1;",
        "",
        "Lz3/z;",
        "progress",
        "c",
        "([BLh4/l;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "data",
        "",
        "e",
        "mcubin",
        "server_mcuversion",
        "b",
        "([BILh4/l;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "",
        "Z",
        "getNext",
        "()Z",
        "d",
        "(Z)V",
        "next",
        "<init>",
        "()V",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/padtool/geekgamer/xnew/ota/a;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/xnew/ota/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/padtool/geekgamer/xnew/ota/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/padtool/geekgamer/xnew/ota/a;->a:Lcom/padtool/geekgamer/xnew/ota/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/padtool/geekgamer/xnew/ota/a;[BLh4/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/padtool/geekgamer/xnew/ota/a;->c([BLh4/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c([BLh4/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lh4/l<",
            "-",
            "Ljava/lang/Float;",
            "Lz3/z;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/padtool/geekgamer/xnew/ota/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/padtool/geekgamer/xnew/ota/a$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/padtool/geekgamer/xnew/ota/a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/padtool/geekgamer/xnew/ota/a$b;-><init>(Lcom/padtool/geekgamer/xnew/ota/a;Lkotlin/coroutines/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->I$2:I

    .line 40
    .line 41
    iget p2, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->I$1:I

    .line 42
    .line 43
    iget v2, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->I$0:I

    .line 44
    .line 45
    iget-object v5, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lh4/l;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, [B

    .line 52
    .line 53
    invoke-static {p3}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p3, v5

    .line 57
    move v5, v2

    .line 58
    move v2, p2

    .line 59
    move-object p2, v6

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p3}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget p3, Lq2/s;->Y0:I

    .line 74
    .line 75
    add-int/lit8 p3, p3, -0x4

    .line 76
    .line 77
    array-length v2, p1

    .line 78
    rem-int/2addr v2, p3

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    array-length v2, p1

    .line 82
    div-int/2addr v2, p3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    array-length v2, p1

    .line 85
    div-int/2addr v2, p3

    .line 86
    add-int/2addr v2, v4

    .line 87
    :goto_1
    move v5, p3

    .line 88
    move-object p3, p2

    .line 89
    move-object p2, p1

    .line 90
    move p1, v3

    .line 91
    :goto_2
    const/high16 v6, 0x42c80000    # 100.0f

    .line 92
    .line 93
    if-ge p1, v2, :cond_6

    .line 94
    .line 95
    int-to-float v7, p1

    .line 96
    mul-float/2addr v7, v6

    .line 97
    int-to-float v6, v2

    .line 98
    div-float/2addr v7, v6

    .line 99
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {p3, v6}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sub-int v6, v2, p1

    .line 107
    .line 108
    if-le v6, v4, :cond_4

    .line 109
    .line 110
    move v6, v5

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    array-length v6, p2

    .line 113
    mul-int v7, p1, v5

    .line 114
    .line 115
    sub-int/2addr v6, v7

    .line 116
    :goto_3
    const/4 v7, 0x3

    .line 117
    add-int/2addr v6, v7

    .line 118
    new-array v8, v6, [B

    .line 119
    .line 120
    const/16 v9, -0x5b

    .line 121
    .line 122
    aput-byte v9, v8, v3

    .line 123
    .line 124
    add-int/lit8 v9, v6, 0x1

    .line 125
    .line 126
    int-to-byte v9, v9

    .line 127
    aput-byte v9, v8, v4

    .line 128
    .line 129
    const/4 v9, 0x2

    .line 130
    const/16 v10, -0x78

    .line 131
    .line 132
    aput-byte v10, v8, v9

    .line 133
    .line 134
    mul-int v9, p1, v5

    .line 135
    .line 136
    sub-int/2addr v6, v7

    .line 137
    invoke-static {p2, v9, v8, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lo/c;->f([B)[B

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7, v6}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 153
    .line 154
    .line 155
    iput-object p2, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p3, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput v5, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->I$0:I

    .line 160
    .line 161
    iput v2, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->I$1:I

    .line 162
    .line 163
    iput p1, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->I$2:I

    .line 164
    .line 165
    iput v4, v0, Lcom/padtool/geekgamer/xnew/ota/a$b;->label:I

    .line 166
    .line 167
    const-wide/16 v6, 0x1e

    .line 168
    .line 169
    invoke-static {v6, v7, v0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-ne v6, v1, :cond_5

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_5
    :goto_4
    add-int/2addr p1, v4

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object p2, Lq2/a;->B:[B

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 189
    .line 190
    .line 191
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p3, p1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sput-boolean v3, Lq2/s;->r0:Z

    .line 199
    .line 200
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 201
    .line 202
    return-object p1
.end method

.method private final e([B)I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-byte v3, p1, v1

    .line 7
    .line 8
    add-int/2addr v2, v3

    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    add-int/lit16 v2, v2, 0x100

    .line 12
    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v2
.end method


# virtual methods
.method public final b([BILh4/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lh4/l<",
            "-",
            "Ljava/lang/Float;",
            "Lz3/z;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/padtool/geekgamer/xnew/ota/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/padtool/geekgamer/xnew/ota/a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/padtool/geekgamer/xnew/ota/a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/padtool/geekgamer/xnew/ota/a$a;-><init>(Lcom/padtool/geekgamer/xnew/ota/a;Lkotlin/coroutines/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->label:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->I$0:I

    .line 43
    .line 44
    iget-object p2, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lh4/l;

    .line 47
    .line 48
    iget-object p3, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p3, [B

    .line 51
    .line 52
    iget-object v2, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcom/padtool/geekgamer/xnew/ota/a;

    .line 55
    .line 56
    invoke-static {p4}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v8, p3

    .line 60
    move-object p3, p2

    .line 61
    move-object p2, v8

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    iget-object p1, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lh4/l;

    .line 75
    .line 76
    invoke-static {p4}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {p4}, Lz3/r;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p4, 0x0

    .line 84
    sput-boolean p4, Lcom/padtool/geekgamer/xnew/ota/a;->b:Z

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/xnew/ota/a;->e([B)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sget-object v6, Lq2/a;->d:[B

    .line 91
    .line 92
    const/4 v7, 0x3

    .line 93
    int-to-byte p2, p2

    .line 94
    aput-byte p2, v6, v7

    .line 95
    .line 96
    shr-int/lit8 p2, v2, 0x8

    .line 97
    .line 98
    int-to-byte p2, p2

    .line 99
    const/4 v7, 0x4

    .line 100
    aput-byte p2, v6, v7

    .line 101
    .line 102
    const/4 p2, 0x5

    .line 103
    int-to-byte v2, v2

    .line 104
    aput-byte v2, v6, p2

    .line 105
    .line 106
    array-length p2, p1

    .line 107
    shr-int/lit8 p2, p2, 0x8

    .line 108
    .line 109
    int-to-byte p2, p2

    .line 110
    aput-byte p2, v6, v3

    .line 111
    .line 112
    array-length p2, p1

    .line 113
    int-to-byte p2, p2

    .line 114
    const/4 v2, 0x7

    .line 115
    aput-byte p2, v6, v2

    .line 116
    .line 117
    invoke-static {v6}, Lq2/a;->a([B)[B

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, p2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->o0([B)Z

    .line 130
    .line 131
    .line 132
    move-object v2, p0

    .line 133
    move-object p2, p1

    .line 134
    move p1, p4

    .line 135
    :goto_1
    if-ge p1, v3, :cond_7

    .line 136
    .line 137
    new-instance p4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v6, "i:"

    .line 143
    .line 144
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    const-string v6, "CHHelper"

    .line 155
    .line 156
    invoke-static {v6, p4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-boolean p4, Lcom/padtool/geekgamer/xnew/ota/a;->b:Z

    .line 160
    .line 161
    if-eqz p4, :cond_5

    .line 162
    .line 163
    iput-object p3, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    iput-object p1, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object p1, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    iput v5, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->label:I

    .line 171
    .line 172
    invoke-direct {v2, p2, p3, v0}, Lcom/padtool/geekgamer/xnew/ota/a;->c([BLh4/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_4

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_4
    move-object p1, p3

    .line 180
    :goto_2
    move-object p3, p1

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    iput-object v2, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p2, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p3, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput p1, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->I$0:I

    .line 189
    .line 190
    iput v4, v0, Lcom/padtool/geekgamer/xnew/ota/a$a;->label:I

    .line 191
    .line 192
    const-wide/16 v6, 0x3e8

    .line 193
    .line 194
    invoke-static {v6, v7, v0}, La6/x0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    if-ne p4, v1, :cond_6

    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_6
    :goto_3
    add-int/2addr p1, v5

    .line 202
    goto :goto_1

    .line 203
    :cond_7
    :goto_4
    sget-boolean p1, Lcom/padtool/geekgamer/xnew/ota/a;->b:Z

    .line 204
    .line 205
    if-nez p1, :cond_8

    .line 206
    .line 207
    const/high16 p1, -0x40800000    # -1.0f

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->b(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p3, p1}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_8
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 217
    .line 218
    return-object p1
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/padtool/geekgamer/xnew/ota/a;->b:Z

    .line 2
    .line 3
    return-void
.end method
