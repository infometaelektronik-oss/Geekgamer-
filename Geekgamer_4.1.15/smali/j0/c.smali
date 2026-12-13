.class Lj0/c;
.super Ljava/lang/Object;
.source "DataCacheGenerator.java"

# interfaces
.implements Lj0/f;
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj0/f;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh0/f;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lj0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/g<",
            "*>;"
        }
    .end annotation
.end field

.field private final c:Lj0/f$a;

.field private d:I

.field private e:Lh0/f;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln0/n<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field private g:I

.field private volatile h:Ln0/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln0/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field private i:Ljava/io/File;


# direct methods
.method constructor <init>(Lj0/g;Lj0/f$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/g<",
            "*>;",
            "Lj0/f$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lj0/g;->c()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lj0/c;-><init>(Ljava/util/List;Lj0/g;Lj0/f$a;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;Lj0/g;Lj0/f$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh0/f;",
            ">;",
            "Lj0/g<",
            "*>;",
            "Lj0/f$a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lj0/c;->d:I

    .line 4
    iput-object p1, p0, Lj0/c;->a:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lj0/c;->b:Lj0/g;

    .line 6
    iput-object p3, p0, Lj0/c;->c:Lj0/f$a;

    return-void
.end method

.method private a()Z
    .locals 2

    .line 1
    iget v0, p0, Lj0/c;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lj0/c;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public c(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj0/c;->c:Lj0/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj0/c;->e:Lh0/f;

    .line 4
    .line 5
    iget-object v2, p0, Lj0/c;->h:Ln0/n$a;

    .line 6
    .line 7
    iget-object v2, v2, Ln0/n$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 8
    .line 9
    sget-object v3, Lh0/a;->c:Lh0/a;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, v2, v3}, Lj0/f$a;->b(Lh0/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lh0/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/c;->h:Ln0/n$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ln0/n$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d()Z
    .locals 7

    .line 1
    const-string v0, "DataCacheGenerator.startNext"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bumptech/glide/util/pool/a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lj0/c;->f:Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-direct {p0}, Lj0/c;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lj0/c;->h:Ln0/n$a;

    .line 21
    .line 22
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-direct {p0}, Lj0/c;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lj0/c;->f:Ljava/util/List;

    .line 31
    .line 32
    iget v3, p0, Lj0/c;->g:I

    .line 33
    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 35
    .line 36
    iput v4, p0, Lj0/c;->g:I

    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ln0/n;

    .line 43
    .line 44
    iget-object v3, p0, Lj0/c;->i:Ljava/io/File;

    .line 45
    .line 46
    iget-object v4, p0, Lj0/c;->b:Lj0/g;

    .line 47
    .line 48
    invoke-virtual {v4}, Lj0/g;->t()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, p0, Lj0/c;->b:Lj0/g;

    .line 53
    .line 54
    invoke-virtual {v5}, Lj0/g;->f()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Lj0/c;->b:Lj0/g;

    .line 59
    .line 60
    invoke-virtual {v6}, Lj0/g;->k()Lh0/h;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v0, v3, v4, v5, v6}, Ln0/n;->b(Ljava/lang/Object;IILh0/h;)Ln0/n$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lj0/c;->h:Ln0/n$a;

    .line 69
    .line 70
    iget-object v0, p0, Lj0/c;->h:Ln0/n$a;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lj0/c;->b:Lj0/g;

    .line 75
    .line 76
    iget-object v3, p0, Lj0/c;->h:Ln0/n$a;

    .line 77
    .line 78
    iget-object v3, v3, Ln0/n$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Lj0/g;->u(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lj0/c;->h:Ln0/n$a;

    .line 91
    .line 92
    iget-object v0, v0, Ln0/n$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 93
    .line 94
    iget-object v1, p0, Lj0/c;->b:Lj0/g;

    .line 95
    .line 96
    invoke-virtual {v1}, Lj0/g;->l()Lcom/bumptech/glide/g;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1, p0}, Lcom/bumptech/glide/load/data/d;->d(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/d$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    move v1, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {}, Lcom/bumptech/glide/util/pool/a;->e()V

    .line 106
    .line 107
    .line 108
    return v1

    .line 109
    :cond_4
    :goto_2
    :try_start_1
    iget v0, p0, Lj0/c;->d:I

    .line 110
    .line 111
    add-int/2addr v0, v2

    .line 112
    iput v0, p0, Lj0/c;->d:I

    .line 113
    .line 114
    iget-object v2, p0, Lj0/c;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    if-lt v0, v2, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lcom/bumptech/glide/util/pool/a;->e()V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :cond_5
    :try_start_2
    iget-object v0, p0, Lj0/c;->a:Ljava/util/List;

    .line 127
    .line 128
    iget v2, p0, Lj0/c;->d:I

    .line 129
    .line 130
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lh0/f;

    .line 135
    .line 136
    new-instance v2, Lj0/d;

    .line 137
    .line 138
    iget-object v3, p0, Lj0/c;->b:Lj0/g;

    .line 139
    .line 140
    invoke-virtual {v3}, Lj0/g;->p()Lh0/f;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-direct {v2, v0, v3}, Lj0/d;-><init>(Lh0/f;Lh0/f;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lj0/c;->b:Lj0/g;

    .line 148
    .line 149
    invoke-virtual {v3}, Lj0/g;->d()Ll0/a;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3, v2}, Ll0/a;->b(Lh0/f;)Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, p0, Lj0/c;->i:Ljava/io/File;

    .line 158
    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    iput-object v0, p0, Lj0/c;->e:Lh0/f;

    .line 162
    .line 163
    iget-object v0, p0, Lj0/c;->b:Lj0/g;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lj0/g;->j(Ljava/io/File;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lj0/c;->f:Ljava/util/List;

    .line 170
    .line 171
    iput v1, p0, Lj0/c;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :catchall_0
    move-exception v0

    .line 176
    invoke-static {}, Lcom/bumptech/glide/util/pool/a;->e()V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj0/c;->c:Lj0/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj0/c;->e:Lh0/f;

    .line 4
    .line 5
    iget-object v2, p0, Lj0/c;->h:Ln0/n$a;

    .line 6
    .line 7
    iget-object v3, v2, Ln0/n$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 8
    .line 9
    sget-object v4, Lh0/a;->c:Lh0/a;

    .line 10
    .line 11
    iget-object v5, p0, Lj0/c;->e:Lh0/f;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Lj0/f$a;->a(Lh0/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lh0/a;Lh0/f;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
