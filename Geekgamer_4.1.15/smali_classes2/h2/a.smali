.class public Lh2/a;
.super Ljava/lang/Object;
.source "AddGameLoadDataRunnable.java"

# interfaces
.implements Lcom/padtool/geekgamer/Interface/IGameItemBtClick;
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/padtool/geekgamer/activity/BaseActivity;

.field private b:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lf2/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lf2/a;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/activity/BaseActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf2/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lf2/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh2/a;->d:Lf2/a;

    .line 10
    .line 11
    iput-object p1, p0, Lh2/a;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 12
    .line 13
    new-instance p1, Ljava/util/Vector;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lh2/a;->c:Ljava/util/Vector;

    .line 19
    .line 20
    iget-object p1, p0, Lh2/a;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 21
    .line 22
    iget-object v0, p0, Lh2/a;->d:Lf2/a;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/padtool/geekgamer/Interface/IAdapter;->setListViewAdapter(Landroid/widget/BaseAdapter;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lh2/a;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lh2/a;->b:Ljava/util/Vector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lh2/a;->b:Ljava/util/Vector;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lh2/a;->d:Lf2/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lf2/a;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lh2/a;->d:Lf2/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lh2/a;->d:Lf2/a;

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public onGameItemBtClick(I)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh2/a;->c:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lf2/b;

    .line 13
    .line 14
    iget-object v1, p0, Lh2/a;->b:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 31
    .line 32
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 33
    .line 34
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p1, Lf2/b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const-string p1, "ResolveInfo"

    .line 45
    .line 46
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lh2/a;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 50
    .line 51
    const/16 v1, 0x1a0a

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lh2/a;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lh2/a;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/Vector;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v1, p0, Lh2/a;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v2}, Lq2/q;->c(Landroid/content/Context;Z)Ljava/util/Vector;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lh2/a;->b:Ljava/util/Vector;

    .line 24
    .line 25
    iget-object v3, p0, Lh2/a;->d:Lf2/a;

    .line 26
    .line 27
    iget-object v4, p0, Lh2/a;->c:Ljava/util/Vector;

    .line 28
    .line 29
    invoke-virtual {v3, v4, v1}, Lf2/a;->c(Ljava/util/Vector;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lh2/a;->d:Lf2/a;

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Lf2/a;->d(Lcom/padtool/geekgamer/Interface/IGameItemBtClick;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0xc8

    .line 38
    .line 39
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lh2/a;->b:Ljava/util/Vector;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 49
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static {v1, v4, v5, v6}, Lp2/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Vector;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move v5, v6

    .line 63
    :goto_0
    if-ge v5, v3, :cond_7

    .line 64
    .line 65
    monitor-enter p0

    .line 66
    :try_start_1
    iget-object v7, p0, Lh2/a;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_1
    iget-object v7, p0, Lh2/a;->b:Ljava/util/Vector;

    .line 74
    .line 75
    invoke-virtual {v7, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 80
    .line 81
    new-instance v8, Lf2/b;

    .line 82
    .line 83
    invoke-direct {v8}, Lf2/b;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v1}, Lq2/q;->b(Landroid/content/pm/ResolveInfo;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iput-object v9, v8, Lf2/b;->a:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-static {v7, v1}, Lq2/q;->a(Landroid/content/pm/ResolveInfo;Landroid/content/Context;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iput-object v9, v8, Lf2/b;->b:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v9, Lq2/s;->T:Lq2/m;

    .line 99
    .line 100
    iget-object v10, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 101
    .line 102
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_2

    .line 109
    .line 110
    iput-boolean v2, v8, Lf2/b;->d:Z

    .line 111
    .line 112
    :cond_2
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 113
    .line 114
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v7, v8, Lf2/b;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lq2/g;

    .line 139
    .line 140
    new-instance v10, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v11, v8, Lf2/b;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v11, "."

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    iget-object v9, v9, Lq2/g;->pkg_name:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_3

    .line 166
    .line 167
    iget-object v7, p0, Lh2/a;->c:Ljava/util/Vector;

    .line 168
    .line 169
    invoke-virtual {v7, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move v7, v2

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move v7, v6

    .line 175
    :goto_1
    if-nez v7, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {v0, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_2
    monitor-exit p0

    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw v0

    .line 191
    :cond_7
    :goto_3
    invoke-virtual {v4}, Ljava/util/Vector;->clear()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lh2/a;->c:Ljava/util/Vector;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    monitor-enter p0

    .line 200
    :try_start_2
    iget-object v0, p0, Lh2/a;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-object v1, p0, Lh2/a;->d:Lf2/a;

    .line 205
    .line 206
    invoke-interface {v0, v1}, Lcom/padtool/geekgamer/Interface/IAdapter;->notifyDataSetChanged(Landroid/widget/BaseAdapter;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lh2/a;->a:Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 210
    .line 211
    invoke-interface {v0}, Lcom/padtool/geekgamer/Interface/IAdapter;->LoadDataFinish()V

    .line 212
    .line 213
    .line 214
    :cond_8
    monitor-exit p0

    .line 215
    return-void

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    throw v0

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 221
    throw v0
.end method
