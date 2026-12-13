.class Lcom/ss/android/downloadlib/p$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/p;->ok(Ljava/lang/String;JILcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic bl:I

.field final synthetic h:Lcom/ss/android/downloadlib/p;

.field final synthetic kf:Lcom/ss/android/download/api/config/IDownloadButtonClickListener;

.field final synthetic n:Lcom/ss/android/download/api/download/DownloadController;

.field final synthetic ok:Ljava/lang/String;

.field final synthetic s:Lcom/ss/android/download/api/download/DownloadEventConfig;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/p;Ljava/lang/String;JILcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/p$7;->h:Lcom/ss/android/downloadlib/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/p$7;->ok:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/ss/android/downloadlib/p$7;->a:J

    .line 6
    .line 7
    iput p5, p0, Lcom/ss/android/downloadlib/p$7;->bl:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/ss/android/downloadlib/p$7;->s:Lcom/ss/android/download/api/download/DownloadEventConfig;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/ss/android/downloadlib/p$7;->n:Lcom/ss/android/download/api/download/DownloadController;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/ss/android/downloadlib/p$7;->kf:Lcom/ss/android/download/api/config/IDownloadButtonClickListener;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/p$7;->h:Lcom/ss/android/downloadlib/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ss/android/downloadlib/p;->a(Lcom/ss/android/downloadlib/p;)Lcom/ss/android/downloadlib/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/ss/android/downloadlib/p$7;->ok:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/ss/android/downloadlib/p$7;->a:J

    .line 10
    .line 11
    iget v5, p0, Lcom/ss/android/downloadlib/p$7;->bl:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/ss/android/downloadlib/p$7;->s:Lcom/ss/android/download/api/download/DownloadEventConfig;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/ss/android/downloadlib/p$7;->n:Lcom/ss/android/download/api/download/DownloadController;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/ss/android/downloadlib/p$7;->kf:Lcom/ss/android/download/api/config/IDownloadButtonClickListener;

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/downloadlib/h;->ok(Ljava/lang/String;JILcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
