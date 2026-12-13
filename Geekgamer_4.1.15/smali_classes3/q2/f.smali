.class public Lq2/f;
.super Ljava/lang/Object;
.source "FinalData.java"


# static fields
.field public static final a:[Ljava/util/UUID;

.field public static final b:[Ljava/util/UUID;

.field public static final c:[Ljava/util/UUID;

.field public static final d:[Ljava/util/UUID;

.field public static final e:[Ljava/util/UUID;

.field public static final f:[Ljava/util/UUID;

.field public static final g:[Ljava/lang/String;

.field private static h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/util/UUID;

    .line 3
    .line 4
    const-string v2, "00000000-0000-1000-8000-00805f9b34fb"

    .line 5
    .line 6
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v1, v4

    .line 12
    .line 13
    const-string v3, "00003700-0000-0000-694C-2E7261736543"

    .line 14
    .line 15
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object v3, v1, v5

    .line 21
    .line 22
    const-string v3, "0000180d-0000-1000-8000-00805f9b34fb"

    .line 23
    .line 24
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v6, 0x2

    .line 29
    aput-object v3, v1, v6

    .line 30
    .line 31
    sput-object v1, Lq2/f;->a:[Ljava/util/UUID;

    .line 32
    .line 33
    new-array v1, v0, [Ljava/util/UUID;

    .line 34
    .line 35
    const-string v3, "0000ffe1-0000-1000-8000-00805f9b34fb"

    .line 36
    .line 37
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v1, v4

    .line 42
    .line 43
    const-string v3, "00003701-0000-0000-694C-2E7261736543"

    .line 44
    .line 45
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v1, v5

    .line 50
    .line 51
    const-string v3, "00002a39-0000-1000-8000-00805f9b34fb"

    .line 52
    .line 53
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v1, v6

    .line 58
    .line 59
    sput-object v1, Lq2/f;->b:[Ljava/util/UUID;

    .line 60
    .line 61
    new-array v1, v0, [Ljava/util/UUID;

    .line 62
    .line 63
    const-string v3, "0000ffe2-0000-1000-8000-00805f9b34fb"

    .line 64
    .line 65
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v1, v4

    .line 70
    .line 71
    const-string v3, "00003702-0000-0000-694C-2E7261736543"

    .line 72
    .line 73
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v1, v5

    .line 78
    .line 79
    const-string v3, "00002a37-0000-1000-8000-00805f9b34fb"

    .line 80
    .line 81
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v1, v6

    .line 86
    .line 87
    sput-object v1, Lq2/f;->c:[Ljava/util/UUID;

    .line 88
    .line 89
    new-array v1, v0, [Ljava/util/UUID;

    .line 90
    .line 91
    const-string v3, "f000ffc0-0451-4000-b000-000000000000"

    .line 92
    .line 93
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v1, v4

    .line 98
    .line 99
    const-string v3, "0000ae00-0000-1000-8000-00805f9b34fb"

    .line 100
    .line 101
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    aput-object v3, v1, v5

    .line 106
    .line 107
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v1, v6

    .line 112
    .line 113
    sput-object v1, Lq2/f;->d:[Ljava/util/UUID;

    .line 114
    .line 115
    new-array v1, v6, [Ljava/util/UUID;

    .line 116
    .line 117
    const-string v2, "f000ffc2-0451-4000-b000-000000000000"

    .line 118
    .line 119
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    aput-object v2, v1, v4

    .line 124
    .line 125
    const-string v2, "0000ae02-0000-1000-8000-00805f9b34fb"

    .line 126
    .line 127
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    aput-object v2, v1, v5

    .line 132
    .line 133
    sput-object v1, Lq2/f;->e:[Ljava/util/UUID;

    .line 134
    .line 135
    new-array v0, v0, [Ljava/util/UUID;

    .line 136
    .line 137
    const-string v1, "f000ffc1-0451-4000-b000-000000000000"

    .line 138
    .line 139
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    aput-object v1, v0, v4

    .line 144
    .line 145
    const-string v1, "0000fff5-0000-1000-8000-00805f9b34fb"

    .line 146
    .line 147
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    aput-object v1, v0, v5

    .line 152
    .line 153
    const-string v1, "0000ae01-0000-1000-8000-00805f9b34fb"

    .line 154
    .line 155
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    aput-object v1, v0, v6

    .line 160
    .line 161
    sput-object v0, Lq2/f;->f:[Ljava/util/UUID;

    .line 162
    .line 163
    const-string v7, "CJ007"

    .line 164
    .line 165
    const-string v8, "ZW"

    .line 166
    .line 167
    const-string v9, "ZN"

    .line 168
    .line 169
    const-string v10, "CH"

    .line 170
    .line 171
    const-string v11, "mingpin"

    .line 172
    .line 173
    const-string v12, "ZJ"

    .line 174
    .line 175
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lq2/f;->g:[Ljava/lang/String;

    .line 180
    .line 181
    sput-boolean v4, Lq2/f;->h:Z

    .line 182
    .line 183
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
