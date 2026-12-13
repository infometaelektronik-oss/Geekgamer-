.class Lcom/kuaishou/weapon/p0/cx$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/p0/cx;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/kuaishou/weapon/p0/cx;


# direct methods
.method constructor <init>(Lcom/kuaishou/weapon/p0/cx;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kuaishou/weapon/p0/cx$1;->b:Lcom/kuaishou/weapon/p0/cx;

    .line 2
    .line 3
    iput p2, p0, Lcom/kuaishou/weapon/p0/cx$1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    :try_start_0
    iget-object v1, v0, Lcom/kuaishou/weapon/p0/cx$1;->b:Lcom/kuaishou/weapon/p0/cx;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/kuaishou/weapon/p0/cx;->a(Lcom/kuaishou/weapon/p0/cx;)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "re_po_rt"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/kuaishou/weapon/p0/h;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/weapon/p0/h;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "plc001_act_s"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/p0/h;->b(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v2, v4, :cond_2

    .line 23
    .line 24
    iget-object v2, v0, Lcom/kuaishou/weapon/p0/cx$1;->b:Lcom/kuaishou/weapon/p0/cx;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/kuaishou/weapon/p0/cx;->a(Lcom/kuaishou/weapon/p0/cx;)Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/kuaishou/weapon/p0/df;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/df;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v5, "act_a1_1_upl_time"

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Lcom/kuaishou/weapon/p0/df;->a(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    const-string v2, "plc001_act_i"

    .line 45
    .line 46
    const/16 v9, 0x8

    .line 47
    .line 48
    invoke-virtual {v1, v2, v9}, Lcom/kuaishou/weapon/p0/h;->b(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-long v9, v2

    .line 53
    const-wide/32 v11, 0x36ee80

    .line 54
    .line 55
    .line 56
    mul-long/2addr v9, v11

    .line 57
    const-string v2, "plc001_al_b"

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/p0/h;->b(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-wide/16 v13, 0x0

    .line 64
    .line 65
    cmp-long v2, v5, v13

    .line 66
    .line 67
    if-lez v2, :cond_0

    .line 68
    .line 69
    sub-long v13, v7, v5

    .line 70
    .line 71
    sget v2, Lcom/kuaishou/weapon/p0/WeaponHI;->ii:I

    .line 72
    .line 73
    int-to-long v3, v2

    .line 74
    mul-long/2addr v3, v11

    .line 75
    cmp-long v2, v13, v3

    .line 76
    .line 77
    if-gez v2, :cond_0

    .line 78
    .line 79
    sget-object v2, Lcom/kuaishou/weapon/p0/WeaponHI;->isList:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    new-instance v2, Ljava/util/Date;

    .line 84
    .line 85
    invoke-direct {v2, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/Date;->getHours()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sget-object v3, Lcom/kuaishou/weapon/p0/WeaponHI;->isList:Ljava/util/List;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    sub-long/2addr v7, v5

    .line 114
    cmp-long v2, v7, v9

    .line 115
    .line 116
    if-gez v2, :cond_1

    .line 117
    .line 118
    iget v2, v0, Lcom/kuaishou/weapon/p0/cx$1;->a:I

    .line 119
    .line 120
    const/16 v3, 0x6a

    .line 121
    .line 122
    if-eq v2, v3, :cond_1

    .line 123
    .line 124
    const/16 v3, 0x64

    .line 125
    .line 126
    if-ne v2, v3, :cond_2

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    if-ne v1, v2, :cond_2

    .line 130
    .line 131
    :cond_1
    new-instance v1, Lcom/kuaishou/weapon/p0/ch;

    .line 132
    .line 133
    iget-object v2, v0, Lcom/kuaishou/weapon/p0/cx$1;->b:Lcom/kuaishou/weapon/p0/cx;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/kuaishou/weapon/p0/cx;->a(Lcom/kuaishou/weapon/p0/cx;)Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget v3, v0, Lcom/kuaishou/weapon/p0/cx$1;->a:I

    .line 140
    .line 141
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/weapon/p0/ch;-><init>(Landroid/content/Context;I)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lcom/kuaishou/weapon/p0/ck;->i:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/p0/ch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, v0, Lcom/kuaishou/weapon/p0/cx$1;->b:Lcom/kuaishou/weapon/p0/cx;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/kuaishou/weapon/p0/cx;->a(Lcom/kuaishou/weapon/p0/cx;)Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Lcom/kuaishou/weapon/p0/ck;->i:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-static {v2, v1, v3, v5, v4}, Lcom/kuaishou/weapon/p0/cp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :catchall_0
    :cond_2
    return-void
.end method
