.class public final enum Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bun/miitmdid/content/ProviderList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DEVICE_PROVIDER"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum ASUS:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum BLACKSHARK:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum FREEMEOS:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum HUA_WEI:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum LENOVO:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum MEIZU:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum MOTO:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum NUBIA:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum ONEPLUS:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum OPPO:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum SAMSUNG:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum SSUIOS:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum UNSUPPORT:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum VIVO:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum XIAOMI:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

.field public static final enum ZTE:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;


# instance fields
.field private index:I

.field private name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "unsupport"

    .line 5
    .line 6
    .line 7
    const-string v3, "UNSUPPORT"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->UNSUPPORT:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 14
    .line 15
    new-instance v1, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 16
    .line 17
    const-string v2, "HUAWEI"

    .line 18
    .line 19
    const-string v3, "HUA_WEI"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v3, v5, v4, v2}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->HUA_WEI:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 26
    .line 27
    new-instance v2, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 28
    .line 29
    const-string v3, "Xiaomi"

    .line 30
    .line 31
    const-string v6, "XIAOMI"

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    invoke-direct {v2, v6, v7, v5, v3}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->XIAOMI:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 38
    .line 39
    new-instance v3, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 40
    .line 41
    const-string/jumbo v6, "vivo"

    .line 42
    .line 43
    .line 44
    const-string v8, "VIVO"

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    invoke-direct {v3, v8, v9, v7, v6}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v3, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->VIVO:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 51
    .line 52
    new-instance v6, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 53
    .line 54
    const-string v8, "oppo"

    .line 55
    .line 56
    const-string v10, "OPPO"

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    invoke-direct {v6, v10, v11, v9, v8}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->OPPO:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 63
    .line 64
    new-instance v8, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 65
    .line 66
    const-string v10, "motorola"

    .line 67
    .line 68
    const-string v12, "MOTO"

    .line 69
    .line 70
    const/4 v13, 0x5

    .line 71
    invoke-direct {v8, v12, v13, v11, v10}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v8, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->MOTO:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 75
    .line 76
    new-instance v10, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 77
    .line 78
    const-string v12, "lenovo"

    .line 79
    .line 80
    const-string v14, "LENOVO"

    .line 81
    .line 82
    const/4 v15, 0x6

    .line 83
    invoke-direct {v10, v14, v15, v13, v12}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v10, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->LENOVO:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 87
    .line 88
    new-instance v12, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 89
    .line 90
    const-string v14, "asus"

    .line 91
    .line 92
    const-string v13, "ASUS"

    .line 93
    .line 94
    const/4 v11, 0x7

    .line 95
    invoke-direct {v12, v13, v11, v15, v14}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v12, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->ASUS:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 99
    .line 100
    new-instance v13, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 101
    .line 102
    const-string v14, "samsung"

    .line 103
    .line 104
    const-string v15, "SAMSUNG"

    .line 105
    .line 106
    const/16 v9, 0x8

    .line 107
    .line 108
    invoke-direct {v13, v15, v9, v11, v14}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v13, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->SAMSUNG:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 112
    .line 113
    new-instance v14, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 114
    .line 115
    const-string v15, "meizu"

    .line 116
    .line 117
    const-string v11, "MEIZU"

    .line 118
    .line 119
    const/16 v7, 0x9

    .line 120
    .line 121
    invoke-direct {v14, v11, v7, v9, v15}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v14, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->MEIZU:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 125
    .line 126
    new-instance v11, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 127
    .line 128
    const-string v15, "nubia"

    .line 129
    .line 130
    const-string v7, "NUBIA"

    .line 131
    .line 132
    const/16 v9, 0xa

    .line 133
    .line 134
    invoke-direct {v11, v7, v9, v9, v15}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v11, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->NUBIA:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 138
    .line 139
    new-instance v7, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 140
    .line 141
    const-string v15, "ZTE"

    .line 142
    .line 143
    const/16 v9, 0xb

    .line 144
    .line 145
    invoke-direct {v7, v15, v9, v9, v15}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v7, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->ZTE:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 149
    .line 150
    new-instance v15, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 151
    .line 152
    const-string v9, "OnePlus"

    .line 153
    .line 154
    const-string v5, "ONEPLUS"

    .line 155
    .line 156
    const/16 v4, 0xc

    .line 157
    .line 158
    invoke-direct {v15, v5, v4, v4, v9}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v15, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->ONEPLUS:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 162
    .line 163
    new-instance v5, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 164
    .line 165
    const-string v9, "blackshark"

    .line 166
    .line 167
    const-string v4, "BLACKSHARK"

    .line 168
    .line 169
    move-object/from16 v16, v15

    .line 170
    .line 171
    const/16 v15, 0xd

    .line 172
    .line 173
    invoke-direct {v5, v4, v15, v15, v9}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sput-object v5, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->BLACKSHARK:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 177
    .line 178
    new-instance v4, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 179
    .line 180
    const/16 v9, 0x1e

    .line 181
    .line 182
    const-string v15, "freemeos"

    .line 183
    .line 184
    move-object/from16 v17, v5

    .line 185
    .line 186
    const-string v5, "FREEMEOS"

    .line 187
    .line 188
    move-object/from16 v18, v7

    .line 189
    .line 190
    const/16 v7, 0xe

    .line 191
    .line 192
    invoke-direct {v4, v5, v7, v9, v15}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sput-object v4, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->FREEMEOS:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 196
    .line 197
    new-instance v5, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 198
    .line 199
    const/16 v9, 0x1f

    .line 200
    .line 201
    const-string v15, "ssui"

    .line 202
    .line 203
    const-string v7, "SSUIOS"

    .line 204
    .line 205
    move-object/from16 v19, v4

    .line 206
    .line 207
    const/16 v4, 0xf

    .line 208
    .line 209
    invoke-direct {v5, v7, v4, v9, v15}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v5, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->SSUIOS:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 213
    .line 214
    const/16 v7, 0x10

    .line 215
    .line 216
    new-array v7, v7, [Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    aput-object v0, v7, v9

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    aput-object v1, v7, v0

    .line 223
    .line 224
    const/4 v0, 0x2

    .line 225
    aput-object v2, v7, v0

    .line 226
    .line 227
    const/4 v0, 0x3

    .line 228
    aput-object v3, v7, v0

    .line 229
    .line 230
    const/4 v0, 0x4

    .line 231
    aput-object v6, v7, v0

    .line 232
    .line 233
    const/4 v0, 0x5

    .line 234
    aput-object v8, v7, v0

    .line 235
    .line 236
    const/4 v0, 0x6

    .line 237
    aput-object v10, v7, v0

    .line 238
    .line 239
    const/4 v0, 0x7

    .line 240
    aput-object v12, v7, v0

    .line 241
    .line 242
    const/16 v0, 0x8

    .line 243
    .line 244
    aput-object v13, v7, v0

    .line 245
    .line 246
    const/16 v0, 0x9

    .line 247
    .line 248
    aput-object v14, v7, v0

    .line 249
    .line 250
    const/16 v0, 0xa

    .line 251
    .line 252
    aput-object v11, v7, v0

    .line 253
    .line 254
    const/16 v0, 0xb

    .line 255
    .line 256
    aput-object v18, v7, v0

    .line 257
    .line 258
    const/16 v0, 0xc

    .line 259
    .line 260
    aput-object v16, v7, v0

    .line 261
    .line 262
    const/16 v0, 0xd

    .line 263
    .line 264
    aput-object v17, v7, v0

    .line 265
    .line 266
    const/16 v0, 0xe

    .line 267
    .line 268
    aput-object v19, v7, v0

    .line 269
    .line 270
    aput-object v5, v7, v4

    .line 271
    .line 272
    sput-object v7, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->$VALUES:[Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 273
    .line 274
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->index:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->UNSUPPORT:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->values()[Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/16 v2, 0x10

    .line 16
    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    aget-object v2, v0, v1

    .line 20
    .line 21
    iget-object v3, v2, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object p0, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->UNSUPPORT:Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 34
    .line 35
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;
    .locals 1

    .line 1
    const-class v0, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;
    .locals 1

    .line 1
    sget-object v0, Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->$VALUES:[Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bun/miitmdid/content/ProviderList$DEVICE_PROVIDER;

    .line 8
    .line 9
    return-object v0
.end method
