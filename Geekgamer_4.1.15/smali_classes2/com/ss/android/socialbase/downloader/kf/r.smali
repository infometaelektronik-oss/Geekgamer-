.class public Lcom/ss/android/socialbase/downloader/kf/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/kf/kf;
.implements Lcom/ss/android/socialbase/downloader/network/bl$ok;


# instance fields
.field private final a:Lcom/ss/android/socialbase/downloader/kf/rh;

.field private final bl:Lcom/ss/android/socialbase/downloader/kf/a;

.field private ep:F

.field private final er:Lcom/ss/android/socialbase/downloader/p/n$a;

.field private final fb:Lcom/ss/android/socialbase/downloader/p/n$a;

.field private volatile h:Z

.field private i:I

.field private final io:Lcom/ss/android/socialbase/downloader/p/n;

.field private volatile j:Z

.field private k:Lcom/ss/android/socialbase/downloader/model/s;

.field private volatile kf:Z

.field private final kz:Z

.field private m:J

.field private final n:Lcom/ss/android/socialbase/downloader/kf/h;

.field private o:J

.field private final ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/z;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/x;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/ss/android/socialbase/downloader/model/s;

.field private final rh:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/socialbase/downloader/kf/q;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Lcom/ss/android/socialbase/downloader/p/kf;

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/q;",
            ">;"
        }
    .end annotation
.end field

.field private volatile td:Z

.field private final u:Lcom/ss/android/socialbase/downloader/q/n;

.field private volatile ul:Z

.field private vz:I

.field private x:Lcom/ss/android/socialbase/downloader/exception/BaseException;

.field private y:J

.field private z:J

.field private final zz:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/kf/rh;Lcom/ss/android/socialbase/downloader/p/kf;)V
    .locals 4
    .param p1    # Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/socialbase/downloader/kf/rh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->j:Z

    .line 25
    .line 26
    new-instance v2, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->rh:Ljava/util/LinkedList;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->zz:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ul:Z

    .line 48
    .line 49
    new-instance v2, Lcom/ss/android/socialbase/downloader/kf/r$1;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/ss/android/socialbase/downloader/kf/r$1;-><init>(Lcom/ss/android/socialbase/downloader/kf/r;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->er:Lcom/ss/android/socialbase/downloader/p/n$a;

    .line 55
    .line 56
    new-instance v2, Lcom/ss/android/socialbase/downloader/kf/r$2;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/ss/android/socialbase/downloader/kf/r$2;-><init>(Lcom/ss/android/socialbase/downloader/kf/r;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->fb:Lcom/ss/android/socialbase/downloader/p/n$a;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    .line 66
    .line 67
    new-instance v2, Lcom/ss/android/socialbase/downloader/kf/a;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/kf/rh;->s()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/kf/rh;->n()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-direct {v2, v3, p2}, Lcom/ss/android/socialbase/downloader/kf/a;-><init>(II)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->bl:Lcom/ss/android/socialbase/downloader/kf/a;

    .line 81
    .line 82
    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/kf/r;->s:Lcom/ss/android/socialbase/downloader/p/kf;

    .line 83
    .line 84
    new-instance p2, Lcom/ss/android/socialbase/downloader/kf/h;

    .line 85
    .line 86
    invoke-direct {p2, p1, p3, v2}, Lcom/ss/android/socialbase/downloader/kf/h;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/p/kf;Lcom/ss/android/socialbase/downloader/kf/bl;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->n:Lcom/ss/android/socialbase/downloader/kf/h;

    .line 90
    .line 91
    new-instance p2, Lcom/ss/android/socialbase/downloader/p/n;

    .line 92
    .line 93
    invoke-direct {p2}, Lcom/ss/android/socialbase/downloader/p/n;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->io:Lcom/ss/android/socialbase/downloader/p/n;

    .line 97
    .line 98
    new-instance p2, Lcom/ss/android/socialbase/downloader/q/n;

    .line 99
    .line 100
    invoke-direct {p2}, Lcom/ss/android/socialbase/downloader/q/n;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->u:Lcom/ss/android/socialbase/downloader/q/n;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "debug"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-ne p1, v1, :cond_0

    .line 120
    .line 121
    move v0, v1

    .line 122
    :cond_0
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kz:Z

    .line 123
    .line 124
    return-void
.end method

.method private a(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/x;)Lcom/ss/android/socialbase/downloader/kf/q;
    .locals 6

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->rh:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-nez v0, :cond_3

    .line 24
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->rh:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/q;

    if-nez v0, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-direct {p0, v4, v0, v1}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Ljava/util/List;Lcom/ss/android/socialbase/downloader/kf/q;Z)V

    .line 26
    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Lcom/ss/android/socialbase/downloader/kf/q;)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-gtz v1, :cond_2

    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    :cond_2
    return-object v0

    .line 27
    :cond_3
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->z()V

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/kf/r;->bl(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/x;)Lcom/ss/android/socialbase/downloader/kf/q;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 29
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Lcom/ss/android/socialbase/downloader/kf/q;)J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-lez p2, :cond_4

    .line 30
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-direct {p0, p2, p1, v1}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Ljava/util/List;Lcom/ss/android/socialbase/downloader/kf/q;Z)V

    return-object p1

    .line 31
    :cond_4
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->i()Lcom/ss/android/socialbase/downloader/kf/q;

    move-result-object p1

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(J)V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->u:Lcom/ss/android/socialbase/downloader/q/n;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/ss/android/socialbase/downloader/q/n;->ok(JJ)Z

    .line 91
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/kf/z;

    .line 92
    invoke-virtual {v1, p1, p2}, Lcom/ss/android/socialbase/downloader/kf/z;->a(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/q;Lcom/ss/android/socialbase/downloader/kf/x;Lcom/ss/android/socialbase/downloader/model/s;)V
    .locals 9

    .line 48
    iget-object v0, p2, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Lcom/ss/android/socialbase/downloader/kf/k;

    const/4 p2, 0x1

    const-string p3, "segment already has an owner"

    invoke-direct {p1, p2, p3}, Lcom/ss/android/socialbase/downloader/kf/k;-><init>(ILjava/lang/String;)V

    throw p1

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/z;->p()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_b

    .line 51
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/model/s;->a()Z

    move-result p1

    const-wide/16 v0, 0x0

    if-nez p1, :cond_4

    .line 52
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v2

    cmp-long p1, v2, v0

    const/16 v2, 0x3ec

    if-gtz p1, :cond_3

    const-string p1, "SegmentDispatcher"

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseHttpResponse: segment.getCurrentOffsetRead = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/model/s;->ok()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 55
    :cond_2
    new-instance p1, Lcom/ss/android/socialbase/downloader/exception/a;

    iget p3, p4, Lcom/ss/android/socialbase/downloader/model/s;->bl:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "2: response code error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p4, Lcom/ss/android/socialbase/downloader/model/s;->bl:I

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " segment="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p3, p2}, Lcom/ss/android/socialbase/downloader/exception/a;-><init>(IILjava/lang/String;)V

    throw p1

    .line 56
    :cond_3
    new-instance p1, Lcom/ss/android/socialbase/downloader/exception/a;

    iget p3, p4, Lcom/ss/android/socialbase/downloader/model/s;->bl:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "1: response code error : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p4, Lcom/ss/android/socialbase/downloader/model/s;->bl:I

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " segment="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p3, p2}, Lcom/ss/android/socialbase/downloader/exception/a;-><init>(IILjava/lang/String;)V

    throw p1

    .line 57
    :cond_4
    :goto_1
    iget-boolean p1, p3, Lcom/ss/android/socialbase/downloader/kf/x;->s:Z

    if-eqz p1, :cond_8

    .line 58
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->k:Lcom/ss/android/socialbase/downloader/model/s;

    if-nez p1, :cond_a

    .line 59
    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/kf/r;->k:Lcom/ss/android/socialbase/downloader/model/s;

    .line 60
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->zz:Ljava/lang/Object;

    monitor-enter p1

    .line 61
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->zz:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 62
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->s:Lcom/ss/android/socialbase/downloader/p/kf;

    if-eqz p1, :cond_5

    .line 64
    iget-object p3, p3, Lcom/ss/android/socialbase/downloader/kf/x;->ok:Ljava/lang/String;

    iget-object v2, p4, Lcom/ss/android/socialbase/downloader/model/s;->a:Lcom/ss/android/socialbase/downloader/network/h;

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v3

    invoke-interface {p1, p3, v2, v3, v4}, Lcom/ss/android/socialbase/downloader/p/kf;->ok(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/h;J)V

    .line 65
    :cond_5
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/model/s;->k()J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-lez p3, :cond_a

    .line 66
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 67
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v2

    cmp-long v2, v2, v0

    const-wide/16 v3, 0x1

    if-lez v2, :cond_7

    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v5

    sub-long v7, p1, v3

    cmp-long v2, v5, v7

    if-lez v2, :cond_6

    :cond_7
    sub-long v2, p1, v3

    .line 68
    invoke-virtual {p4, v2, v3}, Lcom/ss/android/socialbase/downloader/kf/q;->bl(J)V

    goto :goto_2

    :catchall_0
    move-exception p2

    .line 69
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    .line 70
    :cond_8
    invoke-direct {p0, p4}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Lcom/ss/android/socialbase/downloader/model/s;)V

    .line 71
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->r:Lcom/ss/android/socialbase/downloader/model/s;

    if-nez p1, :cond_a

    .line 72
    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/kf/r;->r:Lcom/ss/android/socialbase/downloader/model/s;

    .line 73
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-gtz p1, :cond_9

    .line 74
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/model/s;->k()J

    move-result-wide p1

    const-string p4, "SegmentDispatcher"

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkSegmentHttpResponse:len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lcom/ss/android/socialbase/downloader/kf/x;->ok:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setTotalBytes(J)V

    .line 77
    :cond_9
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->zz:Ljava/lang/Object;

    monitor-enter p1

    .line 78
    :try_start_2
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->zz:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 79
    monitor-exit p1

    goto :goto_3

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2

    :cond_a
    :goto_3
    return-void

    .line 80
    :cond_b
    new-instance p1, Lcom/ss/android/socialbase/downloader/kf/k;

    const/4 p2, 0x5

    const-string p3, "applySegment"

    invoke-direct {p1, p2, p3}, Lcom/ss/android/socialbase/downloader/kf/k;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/x;",
            ">;)V"
        }
    .end annotation

    .line 15
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kz:Z

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/kf/x;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addIpListLocked: urlRecord = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SegmentDispatcher"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/rh;->j()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 20
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/q;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getExpectFileLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    const-string v0, "SegmentDispatcher"

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initSegments: getExpectFileLength = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->rh:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 9
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->rh:Ljava/util/LinkedList;

    new-instance v3, Lcom/ss/android/socialbase/downloader/kf/q;

    invoke-direct {v3, v1}, Lcom/ss/android/socialbase/downloader/kf/q;-><init>(Lcom/ss/android/socialbase/downloader/kf/q;)V

    invoke-direct {p0, v2, v3, v0}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Ljava/util/List;Lcom/ss/android/socialbase/downloader/kf/q;Z)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->rh:Ljava/util/LinkedList;

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/kf/r;->s(Ljava/util/List;)V

    .line 11
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->rh:Ljava/util/LinkedList;

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/kf/r;->bl(Ljava/util/List;)V

    goto :goto_2

    .line 12
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->rh:Ljava/util/LinkedList;

    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/q;

    const-wide/16 v4, -0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ss/android/socialbase/downloader/kf/q;-><init>(JJ)V

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Ljava/util/List;Lcom/ss/android/socialbase/downloader/kf/q;Z)V

    :goto_2
    const-string p1, "SegmentDispatcher"

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initSegments: totalLength = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic a(Lcom/ss/android/socialbase/downloader/kf/r;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    return p0
.end method

.method private bl(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/x;)Lcom/ss/android/socialbase/downloader/kf/q;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 48
    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-wide/16 v3, -0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_1

    .line 49
    invoke-direct {v0, v6, v2}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(II)J

    move-result-wide v7

    cmp-long v9, v7, v3

    if-lez v9, :cond_0

    move v5, v6

    move-wide v3, v7

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/rh;->h()J

    move-result-wide v6

    .line 51
    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/rh;->q()J

    move-result-wide v8

    if-ltz v5, :cond_10

    cmp-long v2, v3, v6

    if-lez v2, :cond_10

    .line 52
    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 53
    iget-object v5, v0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v10, v0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_2

    const/4 v5, 0x2

    goto :goto_1

    .line 54
    :cond_2
    iget-object v5, v0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/kf/rh;->rh()I

    move-result v5

    :goto_1
    const-string v10, ", threadIndex = "

    const-string v12, ", ratio = "

    const-string v13, ", childLength = "

    const-string v14, ", maxRemainBytes = "

    const-string v15, ", child = "

    const-string v11, "obtainSegment: parent = "

    const-string v0, "SegmentDispatcher"

    const-wide/16 v18, 0x2

    const-wide/16 v20, 0x0

    move-object/from16 v22, v0

    const/4 v0, 0x1

    if-ne v5, v0, :cond_a

    .line 55
    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    if-eqz v0, :cond_9

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v23, 0xfa0

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    sub-long v14, v12, v23

    .line 57
    invoke-virtual {v0, v14, v15, v12, v13}, Lcom/ss/android/socialbase/downloader/kf/z;->ok(JJ)J

    move-result-wide v23

    .line 58
    invoke-virtual {v1, v14, v15, v12, v13}, Lcom/ss/android/socialbase/downloader/kf/z;->ok(JJ)J

    move-result-wide v12

    cmp-long v5, v23, v20

    const/high16 v14, -0x40800000    # -1.0f

    if-lez v5, :cond_3

    cmp-long v5, v12, v20

    if-lez v5, :cond_3

    long-to-float v5, v12

    add-long v12, v23, v12

    long-to-float v12, v12

    div-float/2addr v5, v12

    goto :goto_2

    :cond_3
    move v5, v14

    :goto_2
    cmpl-float v12, v5, v14

    if-nez v12, :cond_4

    .line 59
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/z;->a()J

    move-result-wide v12

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/socialbase/downloader/kf/z;->a()J

    move-result-wide v14

    cmp-long v0, v12, v20

    if-lez v0, :cond_4

    cmp-long v0, v14, v20

    if-lez v0, :cond_4

    long-to-float v0, v14

    add-long/2addr v12, v14

    long-to-float v5, v12

    div-float v5, v0, v5

    :cond_4
    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_9

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v5, v0

    long-to-float v0, v3

    mul-float/2addr v0, v5

    float-to-long v12, v0

    cmp-long v0, v12, v6

    if-gez v0, :cond_5

    move-wide v12, v6

    :cond_5
    cmp-long v0, v8, v20

    if-lez v0, :cond_6

    cmp-long v0, v12, v8

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    move-wide v8, v12

    .line 61
    :goto_3
    div-long v6, v6, v18

    sub-long v12, v3, v6

    cmp-long v0, v8, v12

    if-lez v0, :cond_7

    move-wide v8, v12

    goto :goto_4

    :cond_7
    cmp-long v0, v8, v6

    if-gez v0, :cond_8

    move-wide v8, v6

    .line 62
    :cond_8
    :goto_4
    new-instance v0, Lcom/ss/android/socialbase/downloader/kf/q;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v6

    sub-long v12, v3, v8

    add-long/2addr v6, v12

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v12

    invoke-direct {v0, v6, v7, v12, v13}, Lcom/ss/android/socialbase/downloader/kf/q;-><init>(JJ)V

    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v26

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v25

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v14, v17

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v15, v16

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v22

    invoke-static {v5, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    move-object/from16 v5, v22

    move-object v1, v5

    goto/16 :goto_7

    :cond_a
    move-object/from16 v16, v22

    const/4 v0, 0x2

    move-object/from16 v27, v15

    move-object v15, v12

    move-object/from16 v12, v27

    move-object/from16 v28, v14

    move-object v14, v13

    move-object/from16 v13, v28

    if-ne v5, v0, :cond_f

    move-object/from16 v0, p0

    move-object/from16 v17, v14

    move-object/from16 v5, v16

    move-object/from16 v16, v15

    .line 64
    iget-wide v14, v0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    move-object/from16 v22, v5

    iget-object v5, v0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v23

    sub-long v14, v14, v23

    .line 65
    invoke-direct/range {p0 .. p2}, Lcom/ss/android/socialbase/downloader/kf/r;->s(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/x;)F

    move-result v5

    long-to-float v14, v14

    mul-float/2addr v14, v5

    float-to-long v14, v14

    cmp-long v23, v14, v6

    if-gez v23, :cond_b

    move-wide v14, v6

    :cond_b
    cmp-long v20, v8, v20

    if-lez v20, :cond_c

    cmp-long v20, v14, v8

    if-lez v20, :cond_c

    goto :goto_5

    :cond_c
    move-wide v8, v14

    .line 66
    :goto_5
    div-long v6, v6, v18

    sub-long v14, v3, v6

    cmp-long v18, v8, v14

    if-lez v18, :cond_d

    move-wide v8, v14

    goto :goto_6

    :cond_d
    cmp-long v14, v8, v6

    if-gez v14, :cond_e

    move-wide v8, v6

    .line 67
    :cond_e
    :goto_6
    new-instance v6, Lcom/ss/android/socialbase/downloader/kf/q;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v14

    sub-long v18, v3, v8

    add-long v14, v14, v18

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v0

    invoke-direct {v6, v14, v15, v0, v1}, Lcom/ss/android/socialbase/downloader/kf/q;-><init>(JJ)V

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    iget v1, v1, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_f
    move-object/from16 v1, v16

    .line 69
    :goto_7
    new-instance v0, Lcom/ss/android/socialbase/downloader/kf/q;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v5

    div-long v3, v3, v18

    add-long/2addr v5, v3

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v3

    invoke-direct {v0, v5, v6, v3, v4}, Lcom/ss/android/socialbase/downloader/kf/q;-><init>(JJ)V

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",child = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic bl(Lcom/ss/android/socialbase/downloader/kf/r;)Lcom/ss/android/socialbase/downloader/model/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->k:Lcom/ss/android/socialbase/downloader/model/s;

    return-object p0
.end method

.method private bl(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/x;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    .line 18
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 19
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    if-eqz v4, :cond_1

    .line 21
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 23
    iget-boolean v5, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kz:Z

    if-eqz v5, :cond_2

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDnsResolved: ip = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SegmentDispatcher"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_2
    new-instance v5, Lcom/ss/android/socialbase/downloader/kf/x;

    invoke-direct {v5, p1, v4}, Lcom/ss/android/socialbase/downloader/kf/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v4, v5, Lcom/ss/android/socialbase/downloader/kf/x;->bl:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedList;

    if-nez v4, :cond_3

    .line 27
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 28
    iget-object v6, v5, Lcom/ss/android/socialbase/downloader/kf/x;->bl:Ljava/lang/String;

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-lez v3, :cond_9

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v2

    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedList;

    if-eqz v4, :cond_6

    .line 33
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 34
    invoke-virtual {v4}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/x;

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    if-lez v3, :cond_8

    if-nez v0, :cond_5

    :cond_8
    return-object p1

    :cond_9
    :goto_2
    return-object v0
.end method

.method private bl()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->zz:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->k:Lcom/ss/android/socialbase/downloader/model/s;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->r:Lcom/ss/android/socialbase/downloader/model/s;

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->zz:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->k:Lcom/ss/android/socialbase/downloader/model/s;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->r:Lcom/ss/android/socialbase/downloader/model/s;

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->x:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-nez v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    throw v0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private bl(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/q;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/kf/t;->a(Ljava/util/List;)J

    move-result-wide v0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkDownloadBytes: getCurBytes = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", totalBytes = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 12
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", downloadedBytes = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SegmentDispatcher"

    .line 13
    invoke-static {v2, p1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v2

    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setCurBytes(J)V

    :cond_1
    return-void
.end method

.method private bl(Lcom/ss/android/socialbase/downloader/kf/z;)Z
    .locals 1

    .line 43
    monitor-enter p0

    .line 44
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/kf/r;->s(Lcom/ss/android/socialbase/downloader/kf/z;)Lcom/ss/android/socialbase/downloader/kf/x;

    move-result-object v0

    if-nez v0, :cond_0

    .line 45
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 46
    :cond_0
    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/kf/z;->ok(Lcom/ss/android/socialbase/downloader/kf/x;)Z

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic h(Lcom/ss/android/socialbase/downloader/kf/r;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->td()J

    move-result-wide v0

    return-wide v0
.end method

.method private h()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    .line 3
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/rh;->k()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->o:J

    .line 4
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/rh;->r()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->y:J

    .line 5
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/rh;->t()F

    move-result v0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ep:F

    .line 6
    iget v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->vz:I

    if-lez v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->io:Lcom/ss/android/socialbase/downloader/p/n;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->er:Lcom/ss/android/socialbase/downloader/p/n$a;

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Lcom/ss/android/socialbase/downloader/p/n;->ok(Lcom/ss/android/socialbase/downloader/p/n$a;J)V

    :cond_0
    return-void
.end method

.method private i()Lcom/ss/android/socialbase/downloader/kf/q;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->x()Lcom/ss/android/socialbase/downloader/kf/q;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    iget-object v13, v1, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    .line 11
    .line 12
    if-nez v13, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/kf/q;->k()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v14, 0x2

    .line 20
    if-lt v3, v14, :cond_2

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-direct {p0, v7, v8}, Lcom/ss/android/socialbase/downloader/kf/r;->a(J)V

    .line 28
    .line 29
    .line 30
    iget-wide v3, v13, Lcom/ss/android/socialbase/downloader/kf/z;->kf:J

    .line 31
    .line 32
    sub-long v3, v7, v3

    .line 33
    .line 34
    const-wide/16 v5, 0x7d0

    .line 35
    .line 36
    cmp-long v3, v3, v5

    .line 37
    .line 38
    if-lez v3, :cond_4

    .line 39
    .line 40
    sub-long v5, v7, v5

    .line 41
    .line 42
    const-wide/16 v9, 0x1f4

    .line 43
    .line 44
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    move-object v4, v13

    .line 48
    invoke-direct/range {v3 .. v12}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Lcom/ss/android/socialbase/downloader/kf/z;JJJD)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kz:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string v0, "SegmentDispatcher"

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "obtainSegmentWhenNoNewSegment: isDownloadSpeedPoor segment = "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, ", owner.threadIndex = "

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v3, v13, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_3
    return-object v1

    .line 91
    :cond_4
    add-int/lit8 v3, v0, 0x1

    .line 92
    .line 93
    if-le v0, v14, :cond_6

    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kz:Z

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const-string v0, "SegmentDispatcher"

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v3, "obtainSegmentWhenNoNewSegment: waitCount > 2, return segment = "

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_5
    return-object v1

    .line 122
    :cond_6
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    const-wide/16 v0, 0x1f4

    .line 124
    .line 125
    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 126
    .line 127
    .line 128
    monitor-exit p0

    .line 129
    move v0, v3

    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :catchall_0
    move-exception v0

    .line 133
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    :catch_0
    return-object v2
.end method

.method private j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/ss/android/socialbase/downloader/kf/z;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/kf/z;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method private k()Lcom/ss/android/socialbase/downloader/kf/x;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->i:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    rem-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/kf/rh;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->i:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->i:I

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/x;

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0
.end method

.method static synthetic kf(Lcom/ss/android/socialbase/downloader/kf/r;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    return-object p0
.end method

.method private kf()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/x;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/ss/android/socialbase/downloader/kf/x;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getBackUpUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    new-instance v3, Lcom/ss/android/socialbase/downloader/kf/x;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/ss/android/socialbase/downloader/kf/x;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/kf/rh;->ok(I)V

    return-void
.end method

.method static synthetic n(Lcom/ss/android/socialbase/downloader/kf/r;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->o:J

    return-wide v0
.end method

.method private n()V
    .locals 6

    .line 2
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/rh;->ok()I

    move-result v0

    .line 4
    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/kf/rh;->p()J

    move-result-wide v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    if-le v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :cond_2
    :goto_1
    const-string v2, "SegmentDispatcher"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dispatchReadThread: totalLength = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", threadCount = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    .line 6
    :goto_2
    monitor-enter p0

    .line 7
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_7

    .line 8
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    if-eqz v0, :cond_5

    goto :goto_3

    .line 9
    :cond_5
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->k()Lcom/ss/android/socialbase/downloader/kf/x;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Lcom/ss/android/socialbase/downloader/kf/x;)V

    .line 10
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/rh;->kf()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    .line 11
    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    .line 12
    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private n(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/q;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applySegment: start "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SegmentDispatcher"

    invoke-static {v4, v3}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    const-string v5, "applySegment: "

    if-ne v3, v1, :cond_0

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is already the owner of "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    if-nez v3, :cond_18

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/socialbase/downloader/kf/z;->p()J

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-nez v3, :cond_17

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v7

    .line 19
    invoke-direct {v0, v7, v8}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(J)I

    move-result v3

    const/4 v9, 0x2

    const/4 v10, -0x1

    if-eq v3, v10, :cond_16

    .line 20
    iget-object v10, v0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/socialbase/downloader/kf/q;

    if-eqz v10, :cond_16

    const-wide/16 v11, 0x0

    if-eq v10, v2, :cond_7

    .line 21
    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v13

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_5

    .line 22
    invoke-direct {v0, v10}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Lcom/ss/android/socialbase/downloader/kf/q;)J

    move-result-wide v13

    cmp-long v15, v13, v11

    if-lez v15, :cond_5

    .line 23
    iget-object v15, v10, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    if-eqz v15, :cond_3

    const-wide/32 v16, 0x80000

    cmp-long v16, v13, v16

    if-gez v16, :cond_1

    .line 24
    iget-wide v11, v1, Lcom/ss/android/socialbase/downloader/kf/z;->kf:J

    move-wide/from16 v18, v7

    iget-wide v6, v15, Lcom/ss/android/socialbase/downloader/kf/z;->kf:J

    sub-long/2addr v11, v6

    const-wide/16 v6, 0x3e8

    cmp-long v6, v11, v6

    if-lez v6, :cond_2

    .line 25
    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v11

    sub-long/2addr v6, v11

    const-wide/16 v11, 0x2

    div-long/2addr v13, v11

    cmp-long v6, v6, v13

    if-gez v6, :cond_2

    goto :goto_0

    :cond_1
    move-wide/from16 v18, v7

    .line 26
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "applySegmentLocked: has same segment, but owner is normal, abort. segmentInList = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move-wide/from16 v18, v7

    :goto_0
    if-eqz v15, :cond_4

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "applySegmentLocked: has same segment,and owner too slow, segmentInList = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x1

    .line 28
    invoke-virtual {v15, v6}, Lcom/ss/android/socialbase/downloader/kf/z;->ok(Z)V

    goto :goto_1

    .line 29
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "applySegmentLocked: has same segment and no owner, segmentInList = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :goto_1
    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/ss/android/socialbase/downloader/kf/q;->bl(J)V

    .line 31
    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/kf/q;->k()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/ss/android/socialbase/downloader/kf/q;->a(I)V

    .line 32
    iget-object v6, v0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v6, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    move-wide/from16 v18, v7

    :goto_2
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    goto :goto_4

    .line 33
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not exist! but has another same segment, segmentInList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/k;

    const-string v2, "segment not exist, but has another same segment"

    invoke-direct {v1, v9, v2}, Lcom/ss/android/socialbase/downloader/kf/k;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_7
    move-wide/from16 v18, v7

    .line 35
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/socialbase/downloader/kf/q;->ok()J

    move-result-wide v6

    add-int/lit8 v8, v3, -0x1

    :goto_5
    const-wide/16 v9, 0x1

    if-ltz v8, :cond_e

    .line 36
    iget-object v11, v0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 37
    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-lez v16, :cond_8

    cmp-long v12, v12, v18

    if-ltz v12, :cond_b

    :cond_8
    cmp-long v12, v6, v14

    if-gtz v12, :cond_a

    .line 38
    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v12

    cmp-long v12, v12, v18

    if-gtz v12, :cond_9

    goto :goto_6

    .line 39
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applySegment:prev\'s current has over this start, prev = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", segment = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 41
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/k;

    const/4 v2, 0x3

    const-string v3, "prev overstep"

    invoke-direct {v1, v2, v3}, Lcom/ss/android/socialbase/downloader/kf/k;-><init>(ILjava/lang/String;)V

    throw v1

    .line 42
    :cond_a
    :goto_6
    iget-object v12, v11, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    if-nez v12, :cond_c

    sub-long v12, v18, v9

    .line 43
    invoke-virtual {v11, v12, v13}, Lcom/ss/android/socialbase/downloader/kf/q;->bl(J)V

    .line 44
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "applySegment: prev set end, prev = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/kf/q;->ok()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-lez v11, :cond_b

    const-string v6, "applySegmentLocked:q break"

    .line 46
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_b
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_5

    .line 47
    :cond_c
    iget-object v6, v11, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    sub-long v7, v18, v9

    invoke-virtual {v6, v7, v8}, Lcom/ss/android/socialbase/downloader/kf/z;->ok(J)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 48
    invoke-virtual {v11, v7, v8}, Lcom/ss/android/socialbase/downloader/kf/q;->bl(J)V

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "applySegment: adjustSegmentEndOffset succeed, prev = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 50
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applySegment: adjustSegmentEndOffset filed, prev = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/k;

    const/4 v2, 0x4

    const-string v3, "prev end adjust fail"

    invoke-direct {v1, v2, v3}, Lcom/ss/android/socialbase/downloader/kf/k;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_e
    :goto_7
    const/4 v6, 0x1

    add-int/2addr v3, v6

    .line 52
    iget-object v6, v0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_8
    if-ge v3, v6, :cond_13

    .line 53
    iget-object v7, v0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 54
    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/kf/q;->ok()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    if-gtz v8, :cond_10

    iget-object v8, v7, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    if-eqz v8, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 55
    :cond_10
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v11

    .line 56
    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v20

    cmp-long v3, v11, v13

    if-lez v3, :cond_11

    cmp-long v3, v11, v20

    if-ltz v3, :cond_12

    :cond_11
    sub-long v8, v20, v9

    .line 57
    invoke-virtual {v2, v8, v9}, Lcom/ss/android/socialbase/downloader/kf/q;->bl(J)V

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "applySegment: segment set end:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", later = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v3, "applySegmentLocked: break 2"

    .line 59
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-lez v3, :cond_15

    cmp-long v3, v18, v6

    if-gtz v3, :cond_14

    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v8

    cmp-long v3, v8, v6

    if-gtz v3, :cond_14

    goto :goto_a

    .line 62
    :cond_14
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/k;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v1, v3, v2}, Lcom/ss/android/socialbase/downloader/kf/k;-><init>(ILjava/lang/String;)V

    throw v1

    .line 63
    :cond_15
    :goto_a
    iput-object v1, v2, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applySegment: OK "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not exist! segmentIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/k;

    const-string v2, "segment not exist"

    invoke-direct {v1, v9, v2}, Lcom/ss/android/socialbase/downloader/kf/k;-><init>(ILjava/lang/String;)V

    throw v1

    .line 67
    :cond_17
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/k;

    const/4 v2, 0x5

    const-string v3, "applySegment"

    invoke-direct {v1, v2, v3}, Lcom/ss/android/socialbase/downloader/kf/k;-><init>(ILjava/lang/String;)V

    throw v1

    .line 68
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is already has an owner:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/k;

    const-string v2, "segment already has an owner"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lcom/ss/android/socialbase/downloader/kf/k;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method private ok(J)I
    .locals 5

    .line 126
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 127
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 128
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    return v1

    .line 129
    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, -0x1

    return p1
.end method

.method private ok(Ljava/lang/String;)I
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 44
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/kf/x;

    .line 45
    iget-object v2, v2, Lcom/ss/android/socialbase/downloader/kf/x;->ok:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private ok(II)J
    .locals 5

    .line 130
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 131
    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Lcom/ss/android/socialbase/downloader/kf/q;)J

    move-result-wide v1

    add-int/lit8 p1, p1, 0x1

    if-ge p1, p2, :cond_0

    .line 132
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/socialbase/downloader/kf/q;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-wide v1

    .line 133
    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide p1

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v3

    sub-long/2addr p1, v3

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-wide p1

    .line 134
    :cond_2
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/kf/q;)J
    .locals 6

    .line 135
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/q;->a()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 136
    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    .line 137
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v0

    sub-long v0, v2, v0

    :cond_0
    return-wide v0
.end method

.method private ok(JJJI)Lcom/ss/android/socialbase/downloader/kf/z;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 160
    iget-object v3, v0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v4, 0x7fffffffffffffffL

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, ", threadIndex = "

    const-string v11, "SegmentDispatcher"

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/socialbase/downloader/kf/z;

    .line 161
    iget-wide v12, v9, Lcom/ss/android/socialbase/downloader/kf/z;->kf:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-lez v12, :cond_3

    add-int/lit8 v7, v7, 0x1

    .line 162
    iget-wide v12, v9, Lcom/ss/android/socialbase/downloader/kf/z;->kf:J

    cmp-long v12, v12, v1

    if-gez v12, :cond_1

    move-wide/from16 v12, p3

    move/from16 v16, v7

    .line 163
    invoke-virtual {v9, v1, v2, v12, v13}, Lcom/ss/android/socialbase/downloader/kf/z;->ok(JJ)J

    move-result-wide v6

    .line 164
    iget-boolean v14, v0, Lcom/ss/android/socialbase/downloader/kf/r;->kz:Z

    if-eqz v14, :cond_0

    .line 165
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "findPoorReadThread: speed = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v9, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-wide/16 v10, 0x0

    cmp-long v10, v6, v10

    if-ltz v10, :cond_2

    cmp-long v10, v6, v4

    if-gez v10, :cond_2

    move-wide v4, v6

    move-object v8, v9

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p3

    move/from16 v16, v7

    :cond_2
    :goto_1
    move/from16 v7, v16

    goto :goto_0

    :cond_3
    move-wide/from16 v12, p3

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    move/from16 v1, p7

    if-lt v7, v1, :cond_5

    cmp-long v1, v4, p5

    if-gez v1, :cond_5

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findPoorReadThread: ----------- minSpeed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/downloader/kf/r;ZJJ)Lcom/ss/android/socialbase/downloader/kf/z;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(ZJJ)Lcom/ss/android/socialbase/downloader/kf/z;

    move-result-object p0

    return-object p0
.end method

.method private ok(ZJJ)Lcom/ss/android/socialbase/downloader/kf/z;
    .locals 7

    .line 138
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/kf/z;

    .line 139
    iget v3, v2, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    if-nez v3, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    .line 140
    :cond_1
    iget-wide v3, v2, Lcom/ss/android/socialbase/downloader/kf/z;->s:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iget-wide v3, v2, Lcom/ss/android/socialbase/downloader/kf/z;->n:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    iget-wide v3, v2, Lcom/ss/android/socialbase/downloader/kf/z;->s:J

    sub-long v3, p2, v3

    cmp-long v3, v3, p4

    if-lez v3, :cond_0

    if-nez v1, :cond_2

    :goto_1
    move-object v1, v2

    goto :goto_0

    .line 141
    :cond_2
    iget-wide v3, v2, Lcom/ss/android/socialbase/downloader/kf/z;->s:J

    iget-wide v5, v1, Lcom/ss/android/socialbase/downloader/kf/z;->s:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 3

    const-string v0, "SegmentDispatcher"

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError, e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->x:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 96
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->bl:Lcom/ss/android/socialbase/downloader/kf/a;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/a;->bl()V

    .line 97
    monitor-enter p0

    .line 98
    :try_start_0
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/z;

    .line 99
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/z;->n()V

    goto :goto_0

    .line 100
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/kf/x;)V
    .locals 7

    .line 51
    new-instance v6, Lcom/ss/android/socialbase/downloader/kf/z;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/kf/r;->bl:Lcom/ss/android/socialbase/downloader/kf/a;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move-object v0, v6

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/socialbase/downloader/kf/z;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/kf/r;Lcom/ss/android/socialbase/downloader/kf/bl;Lcom/ss/android/socialbase/downloader/kf/x;I)V

    .line 52
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->x()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 54
    invoke-interface {p1, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/ss/android/socialbase/downloader/kf/z;->ok(Ljava/util/concurrent/Future;)V

    return-void
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/model/s;)V
    .locals 10

    .line 101
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->k:Lcom/ss/android/socialbase/downloader/model/s;

    if-nez v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->r:Lcom/ss/android/socialbase/downloader/model/s;

    if-nez v0, :cond_0

    return-void

    .line 103
    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/s;->k()J

    move-result-wide v1

    .line 104
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/s;->k()J

    move-result-wide v3

    cmp-long v5, v1, v3

    const/16 v6, 0x432

    const-string v7, "SegmentDispatcher"

    if-eqz v5, :cond_2

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "total len not equals,len="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ",sLen="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ",code="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p1, Lcom/ss/android/socialbase/downloader/model/s;->bl:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",sCode="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lcom/ss/android/socialbase/downloader/model/s;->bl:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",range="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/s;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",sRange = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/s;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",url = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p1, Lcom/ss/android/socialbase/downloader/model/s;->ok:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",sUrl="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/ss/android/socialbase/downloader/model/s;->ok:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 107
    invoke-static {v7, v5}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v1, v1, v8

    if-lez v1, :cond_2

    cmp-long v1, v3, v8

    if-gtz v1, :cond_1

    goto :goto_0

    .line 108
    :cond_1
    new-instance p1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-direct {p1, v6, v5}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw p1

    .line 109
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/s;->bl()Ljava/lang/String;

    move-result-object p1

    .line 110
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/s;->bl()Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "etag not equals with main url, etag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mainEtag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 113
    invoke-static {v7, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 116
    :cond_3
    new-instance p1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-direct {p1, v6, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method private ok(Ljava/util/List;Lcom/ss/android/socialbase/downloader/kf/q;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/q;",
            ">;",
            "Lcom/ss/android/socialbase/downloader/kf/q;",
            "Z)V"
        }
    .end annotation

    .line 46
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v0

    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 48
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/socialbase/downloader/kf/q;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v4

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 50
    invoke-virtual {p2, v2}, Lcom/ss/android/socialbase/downloader/kf/q;->ok(I)V

    :cond_1
    return-void
.end method

.method private ok(JJ)Z
    .locals 9

    .line 148
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->u:Lcom/ss/android/socialbase/downloader/q/n;

    sub-long v2, p1, p3

    invoke-virtual {v0, v2, v3, p1, p2}, Lcom/ss/android/socialbase/downloader/q/n;->a(JJ)J

    move-result-wide v0

    .line 149
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    int-to-long v5, v4

    .line 150
    div-long/2addr v0, v5

    :cond_0
    long-to-float v0, v0

    .line 151
    iget v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ep:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-long v6, v0

    .line 152
    div-int/lit8 v8, v4, 0x2

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(JJJI)Lcom/ss/android/socialbase/downloader/kf/z;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "SegmentDispatcher"

    if-eqz v0, :cond_1

    .line 153
    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/kf/r;->bl(Lcom/ss/android/socialbase/downloader/kf/z;)Z

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handlePoorReadThread: reconnect for poor speed, threadIndex = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/z;->kf()V

    return v1

    :cond_1
    const/4 v4, 0x1

    move-object v3, p0

    move-wide v5, p1

    move-wide v7, p3

    .line 156
    invoke-direct/range {v3 .. v8}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(ZJJ)Lcom/ss/android/socialbase/downloader/kf/z;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 157
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/kf/r;->bl(Lcom/ss/android/socialbase/downloader/kf/z;)Z

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "handlePoorReadThread: reconnect for connect timeout, threadIndex = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p1, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/z;->kf()V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/downloader/kf/r;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    return p0
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/downloader/kf/r;Lcom/ss/android/socialbase/downloader/kf/z;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/kf/r;->bl(Lcom/ss/android/socialbase/downloader/kf/z;)Z

    move-result p0

    return p0
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/kf/z;JJJD)Z
    .locals 6

    .line 142
    iget-wide v0, p1, Lcom/ss/android/socialbase/downloader/kf/z;->kf:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 143
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->u:Lcom/ss/android/socialbase/downloader/q/n;

    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/ss/android/socialbase/downloader/q/n;->a(JJ)J

    move-result-wide v0

    .line 144
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    int-to-long v2, v2

    .line 145
    div-long v2, v0, v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    .line 146
    :goto_0
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/ss/android/socialbase/downloader/kf/z;->ok(JJ)J

    move-result-wide p2

    cmp-long p4, p2, p6

    if-ltz p4, :cond_1

    long-to-double p4, p2

    long-to-double v4, v2

    mul-double/2addr v4, p8

    cmpg-double p4, p4, v4

    if-gez p4, :cond_2

    .line 147
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "isDownloadSpeedPoor: totalSpeed = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p5, ", threadAvgSpeed = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p5, ", poorSpeed = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p5, ", speed = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ",threadIndex = "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SegmentDispatcher"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private p()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->y:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->m:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->io:Lcom/ss/android/socialbase/downloader/p/n;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->fb:Lcom/ss/android/socialbase/downloader/p/n$a;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/ss/android/socialbase/downloader/p/n;->ok(Lcom/ss/android/socialbase/downloader/p/n$a;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/rh;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->j:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->n()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/bl;->ok()Lcom/ss/android/socialbase/downloader/network/bl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide/16 v3, 0x7d0

    .line 27
    .line 28
    invoke-virtual {v1, v2, p0, v3, v4}, Lcom/ss/android/socialbase/downloader/network/bl;->ok(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/bl$ok;J)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-le v0, v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getBackUpUrls()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, v2, p0, v3, v4}, Lcom/ss/android/socialbase/downloader/network/bl;->ok(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/bl$ok;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    const-string v0, "SegmentDispatcher"

    .line 2
    .line 3
    const-string v1, "onComplete"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->bl:Lcom/ss/android/socialbase/downloader/kf/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/a;->bl()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->zz:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->zz:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method private rh()Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    iput-boolean v3, p0, Lcom/ss/android/socialbase/downloader/kf/r;->td:Z

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/kf/t;->ok(Ljava/util/List;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-string v2, "SegmentDispatcher"

    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v7, "isAllContentDownloaded: firstOffset = "

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v2, v6}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    cmp-long v0, v4, v0

    .line 43
    .line 44
    if-ltz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->td:Z

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return v0

    .line 51
    :cond_1
    iput-boolean v3, p0, Lcom/ss/android/socialbase/downloader/kf/r;->td:Z

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return v3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v0
.end method

.method private s(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/x;)F
    .locals 5

    .line 50
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/z;->a()J

    move-result-wide v0

    .line 51
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x1

    if-gt p2, v2, :cond_0

    .line 52
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/kf/rh;->ok()I

    move-result p2

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v3, :cond_5

    .line 53
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/rh;->z()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-lez v1, :cond_1

    cmpl-float v1, v0, v4

    if-ltz v1, :cond_2

    :cond_1
    int-to-float v0, p2

    div-float v0, v4, v0

    .line 54
    :cond_2
    iget p1, p1, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    if-nez p1, :cond_3

    return v0

    :cond_3
    if-le p2, v2, :cond_4

    sub-float/2addr v4, v0

    sub-int/2addr p2, v2

    :cond_4
    int-to-float p1, p2

    div-float/2addr v4, p1

    return v4

    .line 55
    :cond_5
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->t()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_4

    long-to-float p1, v0

    long-to-float p2, v2

    div-float/2addr p1, p2

    return p1
.end method

.method private s(Lcom/ss/android/socialbase/downloader/kf/z;)Lcom/ss/android/socialbase/downloader/kf/x;
    .locals 5

    .line 45
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/kf/x;

    .line 46
    iget-object v4, p1, Lcom/ss/android/socialbase/downloader/kf/z;->a:Lcom/ss/android/socialbase/downloader/kf/x;

    if-eq v3, v4, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/kf/x;->s()Z

    move-result v4

    if-nez v4, :cond_0

    if-nez v2, :cond_1

    move-object v2, v3

    .line 47
    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/kf/x;->ok()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_2
    move-object v3, v1

    .line 48
    :goto_0
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/rh;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v3, :cond_3

    return-object v3

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/rh;->bl()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v1

    :cond_4
    return-object v2
.end method

.method static synthetic s(Lcom/ss/android/socialbase/downloader/kf/r;)Lcom/ss/android/socialbase/downloader/model/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->r:Lcom/ss/android/socialbase/downloader/model/s;

    return-object p0
.end method

.method private s()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->n:Lcom/ss/android/socialbase/downloader/kf/h;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->bl:Lcom/ss/android/socialbase/downloader/kf/a;

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/kf/h;->ok(Lcom/ss/android/socialbase/downloader/kf/s;)V
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SegmentDispatcher"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchSegments: loopAndWrite e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 5
    throw v0

    .line 6
    :catch_1
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    if-eqz v0, :cond_0

    goto :goto_4

    .line 7
    :cond_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->rh:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->rh:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/q;

    if-nez v0, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Ljava/util/List;Lcom/ss/android/socialbase/downloader/kf/q;Z)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/kf/r;->bl(Ljava/util/List;)V

    .line 12
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ul:Z

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->x:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "SegmentDispatcher"

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchSegments: loopAndWrite  failedException = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->x:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->x:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    throw v0

    .line 18
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    .line 19
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/util/List;)V

    :cond_5
    const-string v0, "SegmentDispatcher"

    const-string v1, "dispatchSegments::download finished"

    .line 20
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void
.end method

.method private s(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/q;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 22
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    const-string v7, "SegmentDispatcher"

    const-wide/16 v8, 0x1

    if-lez v5, :cond_0

    .line 23
    new-instance v5, Lcom/ss/android/socialbase/downloader/kf/q;

    sub-long/2addr v1, v8

    invoke-direct {v5, v3, v4, v1, v2}, Lcom/ss/android/socialbase/downloader/kf/q;-><init>(JJ)V

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fixSegmentsLocked: first = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", add new first = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-direct {p0, p1, v5, v6}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Ljava/util/List;Lcom/ss/android/socialbase/downloader/kf/q;Z)V

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 31
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v12

    sub-long/2addr v12, v8

    cmp-long v5, v10, v12

    if-gez v5, :cond_1

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fixSegment: segment = "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", new end = "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-virtual {v1, v10, v11}, Lcom/ss/android/socialbase/downloader/kf/q;->bl(J)V

    :cond_1
    move-object v1, v2

    goto :goto_0

    .line 34
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 36
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v0

    cmp-long v2, v0, v3

    const-wide/16 v3, -0x1

    if-lez v2, :cond_3

    .line 37
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v5

    sub-long/2addr v0, v8

    cmp-long v0, v5, v0

    if-gez v0, :cond_4

    .line 38
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fixSegment: last segment = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new end=-1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1, v3, v4}, Lcom/ss/android/socialbase/downloader/kf/q;->bl(J)V

    :cond_4
    return-void
.end method

.method private t()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/ss/android/socialbase/downloader/kf/z;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/kf/z;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    add-long/2addr v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-wide v1
.end method

.method private td()J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-direct {p0, v0, v1}, Lcom/ss/android/socialbase/downloader/kf/r;->a(J)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/kf/rh;->r()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v6, v2, v4

    .line 27
    .line 28
    if-lez v6, :cond_1

    .line 29
    .line 30
    iget-wide v6, p0, Lcom/ss/android/socialbase/downloader/kf/r;->m:J

    .line 31
    .line 32
    cmp-long v4, v6, v4

    .line 33
    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    sub-long v4, v0, v6

    .line 37
    .line 38
    cmp-long v4, v4, v2

    .line 39
    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->m:J

    .line 49
    .line 50
    iget v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->vz:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    iput v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->vz:I

    .line 55
    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    const-wide/16 v0, 0x7d0

    .line 58
    .line 59
    return-wide v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v0

    .line 63
    :cond_2
    :goto_0
    const-wide/16 v0, -0x1

    .line 64
    .line 65
    return-wide v0
.end method

.method private x()Lcom/ss/android/socialbase/downloader/kf/q;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 22
    .line 23
    invoke-direct {p0, v3}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Lcom/ss/android/socialbase/downloader/kf/q;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v4, v4, v6

    .line 30
    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/kf/q;->k()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v4, v2, :cond_0

    .line 38
    .line 39
    move-object v1, v3

    .line 40
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v1
.end method

.method private z()V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move v6, v1

    .line 23
    :goto_0
    const-string v7, "SegmentDispatcher"

    .line 24
    .line 25
    if-ge v6, v0, :cond_5

    .line 26
    .line 27
    iget-object v8, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 34
    .line 35
    iget-object v9, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 42
    .line 43
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    cmp-long v10, v10, v12

    .line 52
    .line 53
    if-lez v10, :cond_3

    .line 54
    .line 55
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/kf/q;->ok()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    cmp-long v10, v10, v2

    .line 60
    .line 61
    if-gtz v10, :cond_3

    .line 62
    .line 63
    iget-object v10, v9, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    .line 64
    .line 65
    if-nez v10, :cond_3

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-boolean v10, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kz:Z

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    new-instance v10, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v11, "clearCovered, covered = "

    .line 87
    .line 88
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v9, ", prev = "

    .line 95
    .line 96
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    cmp-long v7, v9, v7

    .line 119
    .line 120
    if-lez v7, :cond_4

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    if-eqz v4, :cond_9

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/kf/r;->t:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/ss/android/socialbase/downloader/kf/z;

    .line 167
    .line 168
    iget-object v5, v4, Lcom/ss/android/socialbase/downloader/kf/z;->ok:Lcom/ss/android/socialbase/downloader/kf/q;

    .line 169
    .line 170
    if-ne v5, v2, :cond_7

    .line 171
    .line 172
    iget-boolean v5, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kz:Z

    .line 173
    .line 174
    if-eqz v5, :cond_8

    .line 175
    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v6, "clearCoveredSegmentLocked: reconnect, segment = "

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v6, ", threadIndex = "

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget v6, v4, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v4, v1}, Lcom/ss/android/socialbase/downloader/kf/z;->ok(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "SegmentDispatcher"

    const-string v1, "pause1"

    .line 81
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    .line 83
    monitor-enter p0

    .line 84
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/kf/z;

    .line 85
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/kf/z;->n()V

    goto :goto_0

    .line 86
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->n:Lcom/ss/android/socialbase/downloader/kf/h;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/h;->a()V

    .line 88
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->bl:Lcom/ss/android/socialbase/downloader/kf/a;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/a;->bl()V

    return-void

    :catchall_0
    move-exception v0

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(Lcom/ss/android/socialbase/downloader/kf/z;)V
    .locals 3

    const-string v0, "SegmentDispatcher"

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReaderExit: threadIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    monitor-enter p0

    const/4 v0, 0x1

    .line 37
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/kf/z;->bl(Z)V

    .line 38
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 39
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->z()V

    .line 40
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 41
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->r()V

    goto :goto_1

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->rh()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "SegmentDispatcher"

    const-string v0, "onReaderExit: allContentDownloaded"

    .line 43
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/z;

    .line 45
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/z;->n()V

    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->r()V

    .line 47
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/q;)V
    .locals 0

    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/kf/r;->n(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/q;)V

    .line 34
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bl(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/q;)V
    .locals 3

    .line 36
    monitor-enter p0

    .line 37
    :try_start_0
    iget-object v0, p2, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    if-ne v0, p1, :cond_0

    const-string v0, "SegmentDispatcher"

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unApplySegment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/z;->s()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ss/android/socialbase/downloader/kf/q;->s(J)V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p2, Lcom/ss/android/socialbase/downloader/kf/q;->ok:Lcom/ss/android/socialbase/downloader/kf/z;

    .line 41
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/z;->ok()V

    .line 42
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/x;)Lcom/ss/android/socialbase/downloader/kf/q;
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    monitor-enter p0

    .line 58
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/kf/r;->a(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/x;)Lcom/ss/android/socialbase/downloader/kf/q;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 59
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/q;->p()V

    .line 60
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/q;->k()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_1

    .line 61
    new-instance p2, Lcom/ss/android/socialbase/downloader/kf/q;

    invoke-direct {p2, p1}, Lcom/ss/android/socialbase/downloader/kf/q;-><init>(Lcom/ss/android/socialbase/downloader/kf/q;)V

    monitor-exit p0

    return-object p2

    .line 62
    :cond_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public ok()V
    .locals 2

    const-string v0, "SegmentDispatcher"

    const-string v1, "cancel"

    .line 117
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    .line 119
    monitor-enter p0

    .line 120
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/kf/z;

    .line 121
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/kf/z;->n()V

    goto :goto_0

    .line 122
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->n:Lcom/ss/android/socialbase/downloader/kf/h;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/h;->ok()V

    .line 124
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->bl:Lcom/ss/android/socialbase/downloader/kf/a;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/a;->bl()V

    return-void

    :catchall_0
    move-exception v0

    .line 125
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/kf/z;)V
    .locals 2

    .line 55
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kz:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReaderRun, threadIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SegmentDispatcher"

    invoke-static {v0, p1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/q;)V
    .locals 0

    .line 64
    monitor-enter p0

    .line 65
    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/kf/q;->q()V

    .line 66
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/q;Lcom/ss/android/socialbase/downloader/kf/x;Lcom/ss/android/socialbase/downloader/model/s;)V
    .locals 2

    .line 67
    monitor-enter p0

    .line 68
    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    if-nez v0, :cond_3

    .line 69
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/kf/r;->a(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/q;Lcom/ss/android/socialbase/downloader/kf/x;Lcom/ss/android/socialbase/downloader/model/s;)V

    const/4 p2, 0x0

    .line 70
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/downloader/kf/z;->a(Z)V

    .line 71
    iget-wide p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_1

    .line 72
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    .line 73
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/model/s;->k()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    .line 74
    :cond_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->n()V

    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/rh;->kf()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 76
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->n()V

    .line 77
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    .line 78
    :cond_3
    new-instance p1, Lcom/ss/android/socialbase/downloader/kf/i;

    const-string p2, "connected"

    invoke-direct {p1, p2}, Lcom/ss/android/socialbase/downloader/kf/i;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 79
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/x;Lcom/ss/android/socialbase/downloader/kf/q;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 2

    .line 83
    monitor-enter p0

    :try_start_0
    const-string p2, "SegmentDispatcher"

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSegmentFailed: segment = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", e = "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 85
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/downloader/kf/z;->a(Z)V

    .line 86
    iget p1, p1, Lcom/ss/android/socialbase/downloader/kf/z;->bl:I

    if-nez p1, :cond_0

    .line 87
    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/kf/r;->x:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 88
    :cond_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 89
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->x:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-nez p1, :cond_1

    .line 90
    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/kf/r;->x:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 91
    :cond_1
    iput-boolean p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ul:Z

    .line 92
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->x:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 93
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/x;Lcom/ss/android/socialbase/downloader/kf/q;Lcom/ss/android/socialbase/downloader/exception/BaseException;II)V
    .locals 0

    .line 80
    invoke-static {p4}, Lcom/ss/android/socialbase/downloader/q/kf;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result p2

    .line 81
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result p3

    const/16 p4, 0x417

    if-eq p3, p4, :cond_0

    const/16 p4, 0x432

    if-eq p3, p4, :cond_0

    const/16 p4, 0x41f

    if-ne p3, p4, :cond_1

    :cond_0
    const/4 p2, 0x1

    :cond_1
    if-nez p2, :cond_2

    if-lt p5, p6, :cond_3

    .line 82
    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/kf/r;->bl(Lcom/ss/android/socialbase/downloader/kf/z;)Z

    :cond_3
    return-void
.end method

.method public ok(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 33
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 34
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/kf/r;->bl(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p2, 0x0

    .line 36
    :goto_0
    monitor-enter p0

    if-eqz p2, :cond_1

    .line 37
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/kf/r;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->j:Z

    .line 39
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->a:Lcom/ss/android/socialbase/downloader/kf/rh;

    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->q:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/downloader/kf/rh;->ok(I)V

    const-string p1, "SegmentDispatcher"

    const-string p2, "onDnsResolved: dispatchReadThread"

    .line 40
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->n()V

    .line 42
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public ok(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/q;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "finally pause"

    const-string v1, "SegmentDispatcher"

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->kf()V

    .line 5
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/kf/r;->a(Ljava/util/List;)V

    .line 6
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->n()V

    .line 7
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->h()V

    .line 8
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->q()V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->bl()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 12
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1, v4, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->increaseAllConnectTime(J)V

    .line 13
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1, v4, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setFirstSpeedTime(J)V

    .line 14
    iget-boolean p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->s:Lcom/ss/android/socialbase/downloader/p/kf;

    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/kf/r;->z:J

    invoke-interface {p1, v3, v4}, Lcom/ss/android/socialbase/downloader/p/kf;->ok(J)V

    .line 16
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->p()V

    .line 17
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    iget-boolean p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    if-nez p1, :cond_1

    .line 19
    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->a()V

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->io:Lcom/ss/android/socialbase/downloader/p/n;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/p/n;->a()V

    return v2

    .line 22
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    if-nez p1, :cond_3

    .line 23
    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->a()V

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->io:Lcom/ss/android/socialbase/downloader/p/n;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/p/n;->a()V

    return v2

    :catchall_0
    move-exception p1

    .line 26
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 27
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2, v4, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->increaseAllConnectTime(J)V

    .line 28
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2, v4, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setFirstSpeedTime(J)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 29
    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->h:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->kf:Z

    if-nez v2, :cond_4

    .line 30
    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/kf/r;->a()V

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->io:Lcom/ss/android/socialbase/downloader/p/n;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/p/n;->a()V

    throw p1
.end method

.method public s(Lcom/ss/android/socialbase/downloader/kf/z;Lcom/ss/android/socialbase/downloader/kf/q;)Lcom/ss/android/socialbase/downloader/kf/n;
    .locals 2

    .line 40
    monitor-enter p0

    .line 41
    :try_start_0
    new-instance p1, Lcom/ss/android/socialbase/downloader/kf/j;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/r;->ok:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/r;->bl:Lcom/ss/android/socialbase/downloader/kf/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/ss/android/socialbase/downloader/kf/j;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/kf/a;Lcom/ss/android/socialbase/downloader/kf/q;)V

    .line 42
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/r;->n:Lcom/ss/android/socialbase/downloader/kf/h;

    invoke-virtual {p2, p1}, Lcom/ss/android/socialbase/downloader/kf/h;->ok(Lcom/ss/android/socialbase/downloader/kf/j;)V

    .line 43
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/j;->ok()Lcom/ss/android/socialbase/downloader/kf/n;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
