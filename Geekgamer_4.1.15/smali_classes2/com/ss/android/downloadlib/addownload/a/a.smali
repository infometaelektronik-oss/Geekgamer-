.class public Lcom/ss/android/downloadlib/addownload/a/a;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public bl:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public kf:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public ok:J

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ss/android/downloadlib/addownload/a/a;->p:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static ok(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide p0, p2

    :goto_0
    return-wide p0
.end method


# virtual methods
.method public ok()J
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/ss/android/downloadlib/addownload/a/a;->ok:J

    iget-wide v2, p0, Lcom/ss/android/downloadlib/addownload/a/a;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/ss/android/downloadlib/addownload/a/a;->ok(JJ)J

    move-result-wide v0

    return-wide v0
.end method
