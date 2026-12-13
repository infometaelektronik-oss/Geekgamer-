.class Lcom/ss/android/downloadlib/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadlib/n/a$ok;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/a;->ok(Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/download/DownloadStatusChangeListener;IZLcom/ss/android/download/api/config/IDownloadButtonClickListener;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/downloadlib/n/a$ok<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic bl:Z

.field final synthetic h:Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

.field final synthetic k:Lcom/ss/android/download/api/config/IDownloadButtonClickListener;

.field final synthetic kf:Lcom/ss/android/download/api/download/DownloadController;

.field final synthetic n:Lcom/ss/android/download/api/download/DownloadEventConfig;

.field final synthetic ok:Landroid/content/Context;

.field final synthetic p:I

.field final synthetic q:Z

.field final synthetic r:Lcom/ss/android/downloadlib/a;

.field final synthetic s:Lcom/ss/android/download/api/download/DownloadModel;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/a;Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/download/DownloadStatusChangeListener;IZLcom/ss/android/download/api/config/IDownloadButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/a$1;->r:Lcom/ss/android/downloadlib/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/a$1;->ok:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ss/android/downloadlib/a$1;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/ss/android/downloadlib/a$1;->bl:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ss/android/downloadlib/a$1;->s:Lcom/ss/android/download/api/download/DownloadModel;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/ss/android/downloadlib/a$1;->n:Lcom/ss/android/download/api/download/DownloadEventConfig;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/ss/android/downloadlib/a$1;->kf:Lcom/ss/android/download/api/download/DownloadController;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/ss/android/downloadlib/a$1;->h:Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

    .line 16
    .line 17
    iput p9, p0, Lcom/ss/android/downloadlib/a$1;->p:I

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/ss/android/downloadlib/a$1;->q:Z

    .line 20
    .line 21
    iput-object p11, p0, Lcom/ss/android/downloadlib/a$1;->k:Lcom/ss/android/download/api/config/IDownloadButtonClickListener;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ss/android/downloadlib/a$1;->ok()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public ok()Landroid/app/Dialog;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/a$1;->r:Lcom/ss/android/downloadlib/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ss/android/downloadlib/a$1;->ok:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ss/android/downloadlib/a$1;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/ss/android/downloadlib/a$1;->bl:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/ss/android/downloadlib/a$1;->s:Lcom/ss/android/download/api/download/DownloadModel;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/ss/android/downloadlib/a$1;->n:Lcom/ss/android/download/api/download/DownloadEventConfig;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/ss/android/downloadlib/a$1;->kf:Lcom/ss/android/download/api/download/DownloadController;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/ss/android/downloadlib/a$1;->h:Lcom/ss/android/download/api/download/DownloadStatusChangeListener;

    .line 16
    .line 17
    iget v8, p0, Lcom/ss/android/downloadlib/a$1;->p:I

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/ss/android/downloadlib/a$1;->q:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/ss/android/downloadlib/a$1;->k:Lcom/ss/android/download/api/config/IDownloadButtonClickListener;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/downloadlib/a;->a(Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/download/DownloadStatusChangeListener;IZLcom/ss/android/download/api/config/IDownloadButtonClickListener;)Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
