.class public Lh2/i;
.super Ljava/lang/Object;
.source "HomeLoadDataRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/padtool/geekgamer/Interface/IGameItemBtClick;
.implements Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/padtool/geekgamer/activity/BaseActivity;

.field private c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lf2/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lf2/d;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/activity/BaseActivity;Ljava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/padtool/geekgamer/activity/BaseActivity;",
            "Ljava/util/Vector<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HomeLoadDataRunnable"

    .line 5
    .line 6
    iput-object v0, p0, Lh2/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lh2/i;->d:Ljava/util/Vector;

    .line 14
    .line 15
    new-instance v0, Lf2/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lf2/d;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lh2/i;->e:Lf2/d;

    .line 21
    .line 22
    iput-object p1, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 23
    .line 24
    iput-object p2, p0, Lh2/i;->c:Ljava/util/Vector;

    .line 25
    .line 26
    return-void
.end method

.method private a(Landroid/content/pm/ResolveInfo;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 2
    .line 3
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Lf2/b;

    .line 13
    .line 14
    invoke-direct {p2}, Lf2/b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3}, Lq2/q;->b(Landroid/content/pm/ResolveInfo;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p2, Lf2/b;->a:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-static {p1, p3}, Lq2/q;->a(Landroid/content/pm/ResolveInfo;Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p2, Lf2/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lh2/i;->d:Ljava/util/Vector;

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    return v0
.end method

.method private d(Ljava/lang/String;)Landroid/content/pm/ResolveInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/i;->c:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 18
    .line 19
    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 20
    .line 21
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method


# virtual methods
.method public WriteConfigState(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized b(Landroid/content/pm/ResolveInfo;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lq2/s;->T:Lq2/m;

    .line 9
    .line 10
    iget-object v2, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 11
    .line 12
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v1, Lq2/s;->T:Lq2/m;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lq2/d;->b(Landroid/content/Context;Lq2/m;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 23
    .line 24
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, p1, v1, v0}, Lh2/i;->a(Landroid/content/pm/ResolveInfo;Ljava/lang/String;Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 30
    .line 31
    iget-object v0, p0, Lh2/i;->e:Lf2/d;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/padtool/geekgamer/Interface/IAdapter;->notifyDataSetChanged(Landroid/widget/BaseAdapter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public declared-synchronized c(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh2/i;->d:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 8
    .line 9
    iget-object v1, p0, Lh2/i;->e:Lf2/d;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/padtool/geekgamer/Interface/IAdapter;->notifyDataSetChanged(Landroid/widget/BaseAdapter;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lq2/s;->T:Lq2/m;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v1, p1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lq2/s;->T:Lq2/m;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lq2/s;->T:Lq2/m;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lq2/d;->b(Landroid/content/Context;Lq2/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method public declared-synchronized e(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh2/i;->d:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lf2/b;

    .line 9
    .line 10
    iget-object v1, p0, Lh2/i;->d:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lh2/i;->d:Ljava/util/Vector;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, v0}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 22
    .line 23
    iget-object v1, p0, Lh2/i;->e:Lf2/d;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/padtool/geekgamer/Interface/IAdapter;->notifyDataSetChanged(Landroid/widget/BaseAdapter;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lq2/s;->T:Lq2/m;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v1, p1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lq2/s;->T:Lq2/m;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Lq2/s;->T:Lq2/m;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lq2/s;->T:Lq2/m;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lq2/d;->b(Landroid/content/Context;Lq2/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method

.method public onGameItemBtClick(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 8
    .line 9
    sget-byte v1, Lq2/s;->D:B

    .line 10
    .line 11
    sget-byte v2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    sget-boolean v1, Lq2/s;->t:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const p1, 0x7f1204f2

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, v3}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v1, Lq2/s;->T:Lq2/m;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v2, p1

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lh2/i;->d(Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Landroid/content/ComponentName;

    .line 56
    .line 57
    iget-object v6, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 58
    .line 59
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v5, v1, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const/high16 v5, 0x10000000

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-class v5, Lq2/s;

    .line 73
    .line 74
    monitor-enter v5

    .line 75
    :try_start_0
    sput-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2, v0}, Lq2/q;->a(Landroid/content/pm/ResolveInfo;Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lq2/s;->J:Ljava/lang/String;

    .line 82
    .line 83
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-static {v3}, Lc2/a4;->i0(Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lc2/x4;->o0(Z)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    iget-object v0, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "HomeLoadDataRunnable"

    .line 96
    .line 97
    const-string v2, "success"

    .line 98
    .line 99
    invoke-static {v0, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    const-string v2, "HomeLoadDataRunnable"

    .line 105
    .line 106
    const-string v3, "failure"

    .line 107
    .line 108
    invoke-static {v2, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lh2/i;->d:Ljava/util/Vector;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p1, Lq2/s;->T:Lq2/m;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 125
    .line 126
    iget-object v0, p0, Lh2/i;->e:Lf2/d;

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lcom/padtool/geekgamer/Interface/IAdapter;->notifyDataSetChanged(Landroid/widget/BaseAdapter;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 132
    .line 133
    const v0, 0x7f1200e5

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/activity/BaseActivity;->exception(I)V

    .line 137
    .line 138
    .line 139
    const-string p1, ""

    .line 140
    .line 141
    sput-object p1, Lq2/s;->I:Ljava/lang/String;

    .line 142
    .line 143
    const-string p1, ""

    .line 144
    .line 145
    sput-object p1, Lq2/s;->J:Ljava/lang/String;

    .line 146
    .line 147
    :goto_0
    return-void

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    throw p1
.end method

.method public declared-synchronized run()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lh2/i;->e:Lf2/d;

    .line 9
    .line 10
    iget-object v2, p0, Lh2/i;->d:Ljava/util/Vector;

    .line 11
    .line 12
    iget-object v3, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lf2/d;->e(Ljava/util/Vector;Lcom/padtool/geekgamer/activity/BaseActivity;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lh2/i;->e:Lf2/d;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lf2/d;->f(Lcom/padtool/geekgamer/Interface/IGameItemBtClick;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lq2/m;

    .line 23
    .line 24
    invoke-direct {v1}, Lq2/m;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lq2/s;->T:Lq2/m;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lh2/i;->c:Ljava/util/Vector;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 63
    .line 64
    invoke-direct {p0, v5, v3, v0}, Lh2/i;->a(Landroid/content/pm/ResolveInfo;Ljava/lang/String;Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    :cond_2
    if-nez v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object v2, Lq2/s;->T:Lq2/m;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    sget-object v1, Lq2/s;->T:Lq2/m;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lq2/d;->b(Landroid/content/Context;Lq2/m;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lh2/i;->b:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 87
    .line 88
    iget-object v1, p0, Lh2/i;->e:Lf2/d;

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lcom/padtool/geekgamer/Interface/IAdapter;->setListViewAdapter(Landroid/widget/BaseAdapter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    monitor-exit p0

    .line 97
    throw v0
.end method
