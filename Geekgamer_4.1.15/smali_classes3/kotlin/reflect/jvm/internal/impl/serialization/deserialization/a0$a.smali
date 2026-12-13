.class public final synthetic Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0$a;
.super Ljava/lang/Object;
.source "ProtoEnumFlagsUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lc5/j;->values()[Lc5/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sget-object v1, Lc5/j;->a:Lc5/j;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    sget-object v1, Lc5/j;->b:Lc5/j;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x2

    .line 24
    aput v3, v0, v1

    .line 25
    .line 26
    sget-object v1, Lc5/j;->c:Lc5/j;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v4, 0x3

    .line 33
    aput v4, v0, v1

    .line 34
    .line 35
    sget-object v1, Lc5/j;->d:Lc5/j;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v5, 0x4

    .line 42
    aput v5, v0, v1

    .line 43
    .line 44
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0$a;->a:[I

    .line 45
    .line 46
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->values()[Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v0, v0

    .line 51
    new-array v0, v0, [I

    .line 52
    .line 53
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aput v2, v0, v1

    .line 60
    .line 61
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    aput v3, v0, v1

    .line 68
    .line 69
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    aput v4, v0, v1

    .line 76
    .line 77
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    aput v5, v0, v1

    .line 84
    .line 85
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0$a;->b:[I

    .line 86
    .line 87
    invoke-static {}, Lc5/x;->values()[Lc5/x;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    array-length v0, v0

    .line 92
    new-array v0, v0, [I

    .line 93
    .line 94
    sget-object v1, Lc5/x;->a:Lc5/x;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    aput v2, v0, v1

    .line 101
    .line 102
    sget-object v1, Lc5/x;->b:Lc5/x;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    aput v3, v0, v1

    .line 109
    .line 110
    sget-object v1, Lc5/x;->e:Lc5/x;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    aput v4, v0, v1

    .line 117
    .line 118
    sget-object v1, Lc5/x;->c:Lc5/x;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    aput v5, v0, v1

    .line 125
    .line 126
    sget-object v1, Lc5/x;->d:Lc5/x;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v2, 0x5

    .line 133
    aput v2, v0, v1

    .line 134
    .line 135
    sget-object v1, Lc5/x;->f:Lc5/x;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v2, 0x6

    .line 142
    aput v2, v0, v1

    .line 143
    .line 144
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0$a;->c:[I

    .line 145
    .line 146
    return-void
.end method
