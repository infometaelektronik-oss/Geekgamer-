.class final Lcom/ss/android/downloadlib/a/kf$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/ok/ok$ok;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/a/kf;->ok(Lcom/ss/android/downloadad/api/ok/a;Lcom/ss/android/downloadlib/a/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic bl:Lcom/ss/android/downloadlib/a/p;

.field final synthetic ok:Lcom/ss/android/downloadad/api/ok/a;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadad/api/ok/a;JLcom/ss/android/downloadlib/a/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/a/kf$1;->ok:Lcom/ss/android/downloadad/api/ok/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/ss/android/downloadlib/a/kf$1;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/ss/android/downloadlib/a/kf$1;->bl:Lcom/ss/android/downloadlib/a/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/ok/ok;->a(Lcom/ss/android/socialbase/downloader/ok/ok$ok;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/ss/android/downloadlib/s;->ok()Lcom/ss/android/downloadlib/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/ss/android/downloadlib/a/kf$1$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/ss/android/downloadlib/a/kf$1$1;-><init>(Lcom/ss/android/downloadlib/a/kf$1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/ss/android/downloadlib/s;->ok(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bl()V
    .locals 0

    .line 1
    return-void
.end method
