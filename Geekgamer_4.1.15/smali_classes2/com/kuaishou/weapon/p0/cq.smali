.class public Lcom/kuaishou/weapon/p0/cq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/weapon/p0/cq$a;
    }
.end annotation


# static fields
.field static a:Lcom/kuaishou/weapon/p0/cq;

.field static b:Lcom/kuaishou/weapon/p0/cq;

.field static c:Lcom/kuaishou/weapon/p0/cq;


# instance fields
.field private d:J

.field private e:Lcom/kuaishou/weapon/p0/cq$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/kuaishou/weapon/p0/cq;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static c()V
    .locals 9

    .line 1
    new-instance v0, Lcom/kuaishou/weapon/p0/cq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kuaishou/weapon/p0/cq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/weapon/p0/cq;->a:Lcom/kuaishou/weapon/p0/cq;

    .line 7
    .line 8
    new-instance v0, Lcom/kuaishou/weapon/p0/cq;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/kuaishou/weapon/p0/cq;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/kuaishou/weapon/p0/cq;->b:Lcom/kuaishou/weapon/p0/cq;

    .line 14
    .line 15
    new-instance v0, Lcom/kuaishou/weapon/p0/cq;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/weapon/p0/cq;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/kuaishou/weapon/p0/cq;->c:Lcom/kuaishou/weapon/p0/cq;

    .line 21
    .line 22
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->b:Lcom/kuaishou/weapon/p0/cq;

    .line 23
    .line 24
    sget-object v1, Lcom/kuaishou/weapon/p0/cq$a;->a:Lcom/kuaishou/weapon/p0/cq$a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/p0/cq;->a(Lcom/kuaishou/weapon/p0/cq$a;)V

    .line 27
    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    invoke-static {}, Lcom/kuaishou/weapon/p0/cr;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, " is not supported now : ("

    .line 36
    .line 37
    const-string v4, "API LEVEL: "

    .line 38
    .line 39
    const-wide/16 v5, 0x18

    .line 40
    .line 41
    const-wide/16 v7, 0x4

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Lcom/kuaishou/weapon/p0/cq;->a:Lcom/kuaishou/weapon/p0/cq;

    .line 46
    .line 47
    sget-object v2, Lcom/kuaishou/weapon/p0/cq$a;->b:Lcom/kuaishou/weapon/p0/cq$a;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/p0/cq;->a(Lcom/kuaishou/weapon/p0/cq$a;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/kuaishou/weapon/p0/cq;->c:Lcom/kuaishou/weapon/p0/cq;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/p0/cq;->a(Lcom/kuaishou/weapon/p0/cq$a;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v1, 0x20

    .line 58
    .line 59
    packed-switch v0, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :pswitch_0
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->a:Lcom/kuaishou/weapon/p0/cq;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->c:Lcom/kuaishou/weapon/p0/cq;

    .line 89
    .line 90
    invoke-virtual {v0, v5, v6}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->b:Lcom/kuaishou/weapon/p0/cq;

    .line 94
    .line 95
    invoke-virtual {v0, v7, v8}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_1
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->a:Lcom/kuaishou/weapon/p0/cq;

    .line 100
    .line 101
    const-wide/16 v3, 0x28

    .line 102
    .line 103
    invoke-virtual {v0, v3, v4}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->c:Lcom/kuaishou/weapon/p0/cq;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->b:Lcom/kuaishou/weapon/p0/cq;

    .line 112
    .line 113
    invoke-virtual {v0, v7, v8}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    sget-object v2, Lcom/kuaishou/weapon/p0/cq;->a:Lcom/kuaishou/weapon/p0/cq;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/p0/cq;->a(Lcom/kuaishou/weapon/p0/cq$a;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lcom/kuaishou/weapon/p0/cq;->c:Lcom/kuaishou/weapon/p0/cq;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/p0/cq;->a(Lcom/kuaishou/weapon/p0/cq$a;)V

    .line 125
    .line 126
    .line 127
    packed-switch v0, :pswitch_data_1

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/lang/RuntimeException;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :pswitch_2
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->a:Lcom/kuaishou/weapon/p0/cq;

    .line 152
    .line 153
    invoke-virtual {v0, v5, v6}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->c:Lcom/kuaishou/weapon/p0/cq;

    .line 157
    .line 158
    const-wide/16 v1, 0x14

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->b:Lcom/kuaishou/weapon/p0/cq;

    .line 164
    .line 165
    invoke-virtual {v0, v7, v8}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_3
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->a:Lcom/kuaishou/weapon/p0/cq;

    .line 170
    .line 171
    const-wide/16 v1, 0x1c

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->c:Lcom/kuaishou/weapon/p0/cq;

    .line 177
    .line 178
    invoke-virtual {v0, v5, v6}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/kuaishou/weapon/p0/cq;->b:Lcom/kuaishou/weapon/p0/cq;

    .line 182
    .line 183
    invoke-virtual {v0, v7, v8}, Lcom/kuaishou/weapon/p0/cq;->a(J)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kuaishou/weapon/p0/cq;->d:J

    return-wide v0
.end method

.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/kuaishou/weapon/p0/cq;->d:J

    return-void
.end method

.method public a(Lcom/kuaishou/weapon/p0/cq$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/kuaishou/weapon/p0/cq;->e:Lcom/kuaishou/weapon/p0/cq$a;

    return-void
.end method

.method public b()Lcom/kuaishou/weapon/p0/cq$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kuaishou/weapon/p0/cq;->e:Lcom/kuaishou/weapon/p0/cq$a;

    .line 2
    .line 3
    return-object v0
.end method
