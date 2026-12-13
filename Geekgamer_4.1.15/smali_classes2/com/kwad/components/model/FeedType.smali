.class public final enum Lcom/kwad/components/model/FeedType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwad/components/model/FeedType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/kwad/components/model/FeedType;

.field public static final enum FEED_TYPE_CONTENT_11:Lcom/kwad/components/model/FeedType;

.field public static final enum FEED_TYPE_CONTENT_12:Lcom/kwad/components/model/FeedType;

.field public static final enum FEED_TYPE_CONTENT_13:Lcom/kwad/components/model/FeedType;

.field public static final enum FEED_TYPE_TEXT_ABOVE:Lcom/kwad/components/model/FeedType;

.field public static final enum FEED_TYPE_TEXT_ABOVE_GROUP:Lcom/kwad/components/model/FeedType;

.field public static final enum FEED_TYPE_TEXT_BELOW:Lcom/kwad/components/model/FeedType;

.field public static final enum FEED_TYPE_TEXT_IMMERSE:Lcom/kwad/components/model/FeedType;

.field public static final enum FEED_TYPE_TEXT_LEFT:Lcom/kwad/components/model/FeedType;

.field public static final enum FEED_TYPE_TEXT_NEW:Lcom/kwad/components/model/FeedType;

.field public static final enum FEED_TYPE_TEXT_RIGHT:Lcom/kwad/components/model/FeedType;

.field public static final enum FEED_TYPE_UNKNOWN:Lcom/kwad/components/model/FeedType;


# instance fields
.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/kwad/components/model/FeedType;

    .line 2
    .line 3
    const-string v1, "FEED_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/kwad/components/model/FeedType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/kwad/components/model/FeedType;->FEED_TYPE_UNKNOWN:Lcom/kwad/components/model/FeedType;

    .line 10
    .line 11
    new-instance v1, Lcom/kwad/components/model/FeedType;

    .line 12
    .line 13
    const-string v3, "FEED_TYPE_TEXT_IMMERSE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/kwad/components/model/FeedType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_IMMERSE:Lcom/kwad/components/model/FeedType;

    .line 20
    .line 21
    new-instance v3, Lcom/kwad/components/model/FeedType;

    .line 22
    .line 23
    const-string v5, "FEED_TYPE_TEXT_LEFT"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/kwad/components/model/FeedType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_LEFT:Lcom/kwad/components/model/FeedType;

    .line 30
    .line 31
    new-instance v5, Lcom/kwad/components/model/FeedType;

    .line 32
    .line 33
    const-string v7, "FEED_TYPE_TEXT_RIGHT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lcom/kwad/components/model/FeedType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_RIGHT:Lcom/kwad/components/model/FeedType;

    .line 40
    .line 41
    new-instance v7, Lcom/kwad/components/model/FeedType;

    .line 42
    .line 43
    const-string v9, "FEED_TYPE_TEXT_ABOVE"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lcom/kwad/components/model/FeedType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_ABOVE:Lcom/kwad/components/model/FeedType;

    .line 50
    .line 51
    new-instance v9, Lcom/kwad/components/model/FeedType;

    .line 52
    .line 53
    const-string v11, "FEED_TYPE_TEXT_BELOW"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lcom/kwad/components/model/FeedType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_BELOW:Lcom/kwad/components/model/FeedType;

    .line 60
    .line 61
    new-instance v11, Lcom/kwad/components/model/FeedType;

    .line 62
    .line 63
    const-string v13, "FEED_TYPE_TEXT_ABOVE_GROUP"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lcom/kwad/components/model/FeedType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_ABOVE_GROUP:Lcom/kwad/components/model/FeedType;

    .line 70
    .line 71
    new-instance v13, Lcom/kwad/components/model/FeedType;

    .line 72
    .line 73
    const-string v15, "FEED_TYPE_TEXT_NEW"

    .line 74
    .line 75
    const/4 v14, 0x7

    .line 76
    invoke-direct {v13, v15, v14, v14}, Lcom/kwad/components/model/FeedType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v13, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_NEW:Lcom/kwad/components/model/FeedType;

    .line 80
    .line 81
    new-instance v15, Lcom/kwad/components/model/FeedType;

    .line 82
    .line 83
    const-string v14, "FEED_TYPE_CONTENT_11"

    .line 84
    .line 85
    const/16 v12, 0x8

    .line 86
    .line 87
    const/16 v10, 0xb

    .line 88
    .line 89
    invoke-direct {v15, v14, v12, v10}, Lcom/kwad/components/model/FeedType;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v15, Lcom/kwad/components/model/FeedType;->FEED_TYPE_CONTENT_11:Lcom/kwad/components/model/FeedType;

    .line 93
    .line 94
    new-instance v14, Lcom/kwad/components/model/FeedType;

    .line 95
    .line 96
    const/16 v12, 0xc

    .line 97
    .line 98
    const-string v8, "FEED_TYPE_CONTENT_12"

    .line 99
    .line 100
    const/16 v6, 0x9

    .line 101
    .line 102
    invoke-direct {v14, v8, v6, v12}, Lcom/kwad/components/model/FeedType;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v14, Lcom/kwad/components/model/FeedType;->FEED_TYPE_CONTENT_12:Lcom/kwad/components/model/FeedType;

    .line 106
    .line 107
    new-instance v8, Lcom/kwad/components/model/FeedType;

    .line 108
    .line 109
    const/16 v12, 0xd

    .line 110
    .line 111
    const-string v6, "FEED_TYPE_CONTENT_13"

    .line 112
    .line 113
    const/16 v4, 0xa

    .line 114
    .line 115
    invoke-direct {v8, v6, v4, v12}, Lcom/kwad/components/model/FeedType;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    sput-object v8, Lcom/kwad/components/model/FeedType;->FEED_TYPE_CONTENT_13:Lcom/kwad/components/model/FeedType;

    .line 119
    .line 120
    new-array v6, v10, [Lcom/kwad/components/model/FeedType;

    .line 121
    .line 122
    aput-object v0, v6, v2

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    aput-object v1, v6, v0

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    aput-object v3, v6, v0

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    aput-object v5, v6, v0

    .line 132
    .line 133
    const/4 v0, 0x4

    .line 134
    aput-object v7, v6, v0

    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    aput-object v9, v6, v0

    .line 138
    .line 139
    const/4 v0, 0x6

    .line 140
    aput-object v11, v6, v0

    .line 141
    .line 142
    const/4 v0, 0x7

    .line 143
    aput-object v13, v6, v0

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    aput-object v15, v6, v0

    .line 148
    .line 149
    const/16 v0, 0x9

    .line 150
    .line 151
    aput-object v14, v6, v0

    .line 152
    .line 153
    aput-object v8, v6, v4

    .line 154
    .line 155
    sput-object v6, Lcom/kwad/components/model/FeedType;->$VALUES:[Lcom/kwad/components/model/FeedType;

    .line 156
    .line 157
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/kwad/components/model/FeedType;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public static checkTypeValid(Lcom/kwad/sdk/core/response/model/AdTemplate;)Z
    .locals 5
    .param p0    # Lcom/kwad/sdk/core/response/model/AdTemplate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->be(Lcom/kwad/sdk/core/response/model/AdInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lcom/kwad/sdk/core/response/model/AdTemplate;->type:I

    .line 10
    .line 11
    sget-object v1, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_ABOVE_GROUP:Lcom/kwad/components/model/FeedType;

    .line 12
    .line 13
    iget v2, v1, Lcom/kwad/components/model/FeedType;->type:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-le p0, v2, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/kwad/components/model/FeedType;->fromInt(I)Lcom/kwad/components/model/FeedType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v0, v3, :cond_5

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq v0, v4, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    if-eq v0, v1, :cond_5

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    sget-object v0, Lcom/kwad/components/model/FeedType;->FEED_TYPE_UNKNOWN:Lcom/kwad/components/model/FeedType;

    .line 38
    .line 39
    if-eq p0, v0, :cond_2

    .line 40
    .line 41
    return v3

    .line 42
    :cond_2
    return v2

    .line 43
    :cond_3
    sget-object v0, Lcom/kwad/components/model/FeedType;->FEED_TYPE_UNKNOWN:Lcom/kwad/components/model/FeedType;

    .line 44
    .line 45
    if-eq p0, v0, :cond_4

    .line 46
    .line 47
    if-eq p0, v1, :cond_4

    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    return v2

    .line 51
    :cond_5
    sget-object v0, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_ABOVE:Lcom/kwad/components/model/FeedType;

    .line 52
    .line 53
    if-eq p0, v0, :cond_7

    .line 54
    .line 55
    sget-object v0, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_BELOW:Lcom/kwad/components/model/FeedType;

    .line 56
    .line 57
    if-eq p0, v0, :cond_7

    .line 58
    .line 59
    sget-object v0, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_IMMERSE:Lcom/kwad/components/model/FeedType;

    .line 60
    .line 61
    if-ne p0, v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return v2

    .line 65
    :cond_7
    :goto_0
    return v3
.end method

.method public static fromInt(I)Lcom/kwad/components/model/FeedType;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/kwad/components/model/FeedType;->values()[Lcom/kwad/components/model/FeedType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/kwad/components/model/FeedType;->type:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p0}, Lcom/kwad/components/model/FeedType;->isH5Type(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/kwad/components/model/FeedType;->FEED_TYPE_TEXT_NEW:Lcom/kwad/components/model/FeedType;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lcom/kwad/components/model/FeedType;->FEED_TYPE_UNKNOWN:Lcom/kwad/components/model/FeedType;

    .line 29
    .line 30
    return-object p0
.end method

.method private static isH5Type(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0xf

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x11

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x12

    .line 25
    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x13

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x7d0

    .line 33
    .line 34
    if-lt p0, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwad/components/model/FeedType;
    .locals 1

    .line 1
    const-class v0, Lcom/kwad/components/model/FeedType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/kwad/components/model/FeedType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/kwad/components/model/FeedType;
    .locals 1

    .line 1
    sget-object v0, Lcom/kwad/components/model/FeedType;->$VALUES:[Lcom/kwad/components/model/FeedType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/kwad/components/model/FeedType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/kwad/components/model/FeedType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/components/model/FeedType;->type:I

    .line 2
    .line 3
    return v0
.end method
