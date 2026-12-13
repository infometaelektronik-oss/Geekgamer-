.class public final enum Lcom/umeng/analytics/pro/an$e;
.super Ljava/lang/Enum;
.source "UMEnvelope.java"

# interfaces
.implements Lcom/umeng/analytics/pro/bc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/analytics/pro/an;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/umeng/analytics/pro/an$e;",
        ">;",
        "Lcom/umeng/analytics/pro/bc;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/umeng/analytics/pro/an$e;

.field public static final enum b:Lcom/umeng/analytics/pro/an$e;

.field public static final enum c:Lcom/umeng/analytics/pro/an$e;

.field public static final enum d:Lcom/umeng/analytics/pro/an$e;

.field public static final enum e:Lcom/umeng/analytics/pro/an$e;

.field public static final enum f:Lcom/umeng/analytics/pro/an$e;

.field public static final enum g:Lcom/umeng/analytics/pro/an$e;

.field public static final enum h:Lcom/umeng/analytics/pro/an$e;

.field public static final enum i:Lcom/umeng/analytics/pro/an$e;

.field public static final enum j:Lcom/umeng/analytics/pro/an$e;

.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/umeng/analytics/pro/an$e;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic n:[Lcom/umeng/analytics/pro/an$e;


# instance fields
.field private final l:S

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/an$e;

    .line 2
    .line 3
    const-string/jumbo v1, "version"

    .line 4
    .line 5
    .line 6
    const-string v2, "VERSION"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/umeng/analytics/pro/an$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/umeng/analytics/pro/an$e;->a:Lcom/umeng/analytics/pro/an$e;

    .line 14
    .line 15
    new-instance v1, Lcom/umeng/analytics/pro/an$e;

    .line 16
    .line 17
    const-string v2, "address"

    .line 18
    .line 19
    const-string v5, "ADDRESS"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v1, v5, v4, v6, v2}, Lcom/umeng/analytics/pro/an$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/umeng/analytics/pro/an$e;->b:Lcom/umeng/analytics/pro/an$e;

    .line 26
    .line 27
    new-instance v2, Lcom/umeng/analytics/pro/an$e;

    .line 28
    .line 29
    const-string v5, "signature"

    .line 30
    .line 31
    const-string v7, "SIGNATURE"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v2, v7, v6, v8, v5}, Lcom/umeng/analytics/pro/an$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lcom/umeng/analytics/pro/an$e;->c:Lcom/umeng/analytics/pro/an$e;

    .line 38
    .line 39
    new-instance v5, Lcom/umeng/analytics/pro/an$e;

    .line 40
    .line 41
    const-string v7, "serial_num"

    .line 42
    .line 43
    const-string v9, "SERIAL_NUM"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v5, v9, v8, v10, v7}, Lcom/umeng/analytics/pro/an$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lcom/umeng/analytics/pro/an$e;->d:Lcom/umeng/analytics/pro/an$e;

    .line 50
    .line 51
    new-instance v7, Lcom/umeng/analytics/pro/an$e;

    .line 52
    .line 53
    const-string/jumbo v9, "ts_secs"

    .line 54
    .line 55
    .line 56
    const-string v11, "TS_SECS"

    .line 57
    .line 58
    const/4 v12, 0x5

    .line 59
    invoke-direct {v7, v11, v10, v12, v9}, Lcom/umeng/analytics/pro/an$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v7, Lcom/umeng/analytics/pro/an$e;->e:Lcom/umeng/analytics/pro/an$e;

    .line 63
    .line 64
    new-instance v9, Lcom/umeng/analytics/pro/an$e;

    .line 65
    .line 66
    const-string v11, "length"

    .line 67
    .line 68
    const-string v13, "LENGTH"

    .line 69
    .line 70
    const/4 v14, 0x6

    .line 71
    invoke-direct {v9, v13, v12, v14, v11}, Lcom/umeng/analytics/pro/an$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v9, Lcom/umeng/analytics/pro/an$e;->f:Lcom/umeng/analytics/pro/an$e;

    .line 75
    .line 76
    new-instance v11, Lcom/umeng/analytics/pro/an$e;

    .line 77
    .line 78
    const-string v13, "entity"

    .line 79
    .line 80
    const-string v15, "ENTITY"

    .line 81
    .line 82
    const/4 v12, 0x7

    .line 83
    invoke-direct {v11, v15, v14, v12, v13}, Lcom/umeng/analytics/pro/an$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v11, Lcom/umeng/analytics/pro/an$e;->g:Lcom/umeng/analytics/pro/an$e;

    .line 87
    .line 88
    new-instance v13, Lcom/umeng/analytics/pro/an$e;

    .line 89
    .line 90
    const-string v15, "guid"

    .line 91
    .line 92
    const-string v14, "GUID"

    .line 93
    .line 94
    const/16 v10, 0x8

    .line 95
    .line 96
    invoke-direct {v13, v14, v12, v10, v15}, Lcom/umeng/analytics/pro/an$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v13, Lcom/umeng/analytics/pro/an$e;->h:Lcom/umeng/analytics/pro/an$e;

    .line 100
    .line 101
    new-instance v14, Lcom/umeng/analytics/pro/an$e;

    .line 102
    .line 103
    const-string v15, "checksum"

    .line 104
    .line 105
    const-string v12, "CHECKSUM"

    .line 106
    .line 107
    const/16 v8, 0x9

    .line 108
    .line 109
    invoke-direct {v14, v12, v10, v8, v15}, Lcom/umeng/analytics/pro/an$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v14, Lcom/umeng/analytics/pro/an$e;->i:Lcom/umeng/analytics/pro/an$e;

    .line 113
    .line 114
    new-instance v12, Lcom/umeng/analytics/pro/an$e;

    .line 115
    .line 116
    const-string v15, "codex"

    .line 117
    .line 118
    const-string v10, "CODEX"

    .line 119
    .line 120
    const/16 v6, 0xa

    .line 121
    .line 122
    invoke-direct {v12, v10, v8, v6, v15}, Lcom/umeng/analytics/pro/an$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v12, Lcom/umeng/analytics/pro/an$e;->j:Lcom/umeng/analytics/pro/an$e;

    .line 126
    .line 127
    new-array v6, v6, [Lcom/umeng/analytics/pro/an$e;

    .line 128
    .line 129
    aput-object v0, v6, v3

    .line 130
    .line 131
    aput-object v1, v6, v4

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    aput-object v2, v6, v0

    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    aput-object v5, v6, v0

    .line 138
    .line 139
    const/4 v0, 0x4

    .line 140
    aput-object v7, v6, v0

    .line 141
    .line 142
    const/4 v0, 0x5

    .line 143
    aput-object v9, v6, v0

    .line 144
    .line 145
    const/4 v0, 0x6

    .line 146
    aput-object v11, v6, v0

    .line 147
    .line 148
    const/4 v0, 0x7

    .line 149
    aput-object v13, v6, v0

    .line 150
    .line 151
    const/16 v0, 0x8

    .line 152
    .line 153
    aput-object v14, v6, v0

    .line 154
    .line 155
    aput-object v12, v6, v8

    .line 156
    .line 157
    sput-object v6, Lcom/umeng/analytics/pro/an$e;->n:[Lcom/umeng/analytics/pro/an$e;

    .line 158
    .line 159
    new-instance v0, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lcom/umeng/analytics/pro/an$e;->k:Ljava/util/Map;

    .line 165
    .line 166
    const-class v0, Lcom/umeng/analytics/pro/an$e;

    .line 167
    .line 168
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_0

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/umeng/analytics/pro/an$e;

    .line 187
    .line 188
    sget-object v2, Lcom/umeng/analytics/pro/an$e;->k:Ljava/util/Map;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/umeng/analytics/pro/an$e;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ISLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Lcom/umeng/analytics/pro/an$e;->l:S

    .line 5
    .line 6
    iput-object p4, p0, Lcom/umeng/analytics/pro/an$e;->m:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)Lcom/umeng/analytics/pro/an$e;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_0
    sget-object p0, Lcom/umeng/analytics/pro/an$e;->j:Lcom/umeng/analytics/pro/an$e;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lcom/umeng/analytics/pro/an$e;->i:Lcom/umeng/analytics/pro/an$e;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lcom/umeng/analytics/pro/an$e;->h:Lcom/umeng/analytics/pro/an$e;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lcom/umeng/analytics/pro/an$e;->g:Lcom/umeng/analytics/pro/an$e;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lcom/umeng/analytics/pro/an$e;->f:Lcom/umeng/analytics/pro/an$e;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lcom/umeng/analytics/pro/an$e;->e:Lcom/umeng/analytics/pro/an$e;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lcom/umeng/analytics/pro/an$e;->d:Lcom/umeng/analytics/pro/an$e;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lcom/umeng/analytics/pro/an$e;->c:Lcom/umeng/analytics/pro/an$e;

    return-object p0

    .line 9
    :pswitch_8
    sget-object p0, Lcom/umeng/analytics/pro/an$e;->b:Lcom/umeng/analytics/pro/an$e;

    return-object p0

    .line 10
    :pswitch_9
    sget-object p0, Lcom/umeng/analytics/pro/an$e;->a:Lcom/umeng/analytics/pro/an$e;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Lcom/umeng/analytics/pro/an$e;
    .locals 1

    .line 11
    sget-object v0, Lcom/umeng/analytics/pro/an$e;->k:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/umeng/analytics/pro/an$e;

    return-object p0
.end method

.method public static b(I)Lcom/umeng/analytics/pro/an$e;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/umeng/analytics/pro/an$e;->a(I)Lcom/umeng/analytics/pro/an$e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Field "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " doesn\'t exist!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/umeng/analytics/pro/an$e;
    .locals 1

    .line 1
    const-class v0, Lcom/umeng/analytics/pro/an$e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/umeng/analytics/pro/an$e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/umeng/analytics/pro/an$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an$e;->n:[Lcom/umeng/analytics/pro/an$e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/umeng/analytics/pro/an$e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/umeng/analytics/pro/an$e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()S
    .locals 1

    .line 12
    iget-short v0, p0, Lcom/umeng/analytics/pro/an$e;->l:S

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/umeng/analytics/pro/an$e;->m:Ljava/lang/String;

    return-object v0
.end method
