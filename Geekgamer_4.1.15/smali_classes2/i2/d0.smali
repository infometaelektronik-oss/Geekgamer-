.class public Li2/d0;
.super Ljava/lang/Object;
.source "GetRunningAppInfo.java"


# instance fields
.field private a:Landroid/app/usage/UsageStatsManager;

.field private b:Lcom/padtool/geekgamer/application/GeekGamer;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/application/GeekGamer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/d0;->b:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 5
    .line 6
    const-string v0, "usagestats"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/app/usage/UsageStatsManager;

    .line 13
    .line 14
    iput-object p1, p0, Li2/d0;->a:Landroid/app/usage/UsageStatsManager;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Li2/d0;)Lcom/padtool/geekgamer/application/GeekGamer;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/d0;->b:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Li2/d0;->b:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lq2/q;->c(Landroid/content/Context;Z)Ljava/util/Vector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, ""

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    int-to-long v3, p1

    .line 13
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p1, p0, Li2/d0;->a:Landroid/app/usage/UsageStatsManager;

    .line 21
    .line 22
    const-wide/16 v5, 0x1388

    .line 23
    .line 24
    sub-long v5, v3, v5

    .line 25
    .line 26
    invoke-virtual {p1, v5, v6, v3, v4}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v3, Landroid/app/usage/UsageEvents$Event;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v4, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p1, ""

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ge p1, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 72
    .line 73
    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 74
    .line 75
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v1, 0x0

    .line 88
    :goto_2
    const-class p1, Lq2/s;

    .line 89
    .line 90
    monitor-enter p1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    :try_start_0
    monitor-exit p1

    .line 94
    return-void

    .line 95
    :cond_5
    const-string v0, "com.tencent.mobileqq"

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    const-string v0, "com.tencent.mm"

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    sput-object v2, Lq2/s;->I:Ljava/lang/String;

    .line 112
    .line 113
    :cond_6
    iget-object v0, p0, Li2/d0;->b:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 114
    .line 115
    invoke-static {v1, v0}, Lq2/q;->a(Landroid/content/pm/ResolveInfo;Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lq2/s;->J:Ljava/lang/String;

    .line 120
    .line 121
    sget-boolean v0, Lq2/s;->x0:Z

    .line 122
    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    new-instance v0, Li2/d0$a;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Li2/d0$a;-><init>(Li2/d0;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 131
    .line 132
    .line 133
    :cond_7
    monitor-exit p1

    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw v0
.end method
