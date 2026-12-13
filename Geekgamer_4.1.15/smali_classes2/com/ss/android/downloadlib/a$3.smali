.class Lcom/ss/android/downloadlib/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/downloadlib/n/a$ok;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/a;->ok(Landroid/content/Context;Landroid/net/Uri;Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/downloadlib/n/a$ok<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic bl:Lcom/ss/android/download/api/download/DownloadModel;

.field final synthetic h:Lcom/ss/android/downloadlib/a;

.field final synthetic kf:Lcom/ss/android/download/api/config/IDownloadButtonClickListener;

.field final synthetic n:Lcom/ss/android/download/api/download/DownloadController;

.field final synthetic ok:Landroid/content/Context;

.field final synthetic s:Lcom/ss/android/download/api/download/DownloadEventConfig;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/a;Landroid/content/Context;Landroid/net/Uri;Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/a$3;->h:Lcom/ss/android/downloadlib/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/downloadlib/a$3;->ok:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ss/android/downloadlib/a$3;->a:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ss/android/downloadlib/a$3;->bl:Lcom/ss/android/download/api/download/DownloadModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ss/android/downloadlib/a$3;->s:Lcom/ss/android/download/api/download/DownloadEventConfig;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/ss/android/downloadlib/a$3;->n:Lcom/ss/android/download/api/download/DownloadController;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/ss/android/downloadlib/a$3;->kf:Lcom/ss/android/download/api/config/IDownloadButtonClickListener;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ss/android/downloadlib/a$3;->ok()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public ok()Ljava/lang/Boolean;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/a$3;->h:Lcom/ss/android/downloadlib/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ss/android/downloadlib/a$3;->ok:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ss/android/downloadlib/a$3;->a:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/ss/android/downloadlib/a$3;->bl:Lcom/ss/android/download/api/download/DownloadModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/ss/android/downloadlib/a$3;->s:Lcom/ss/android/download/api/download/DownloadEventConfig;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/ss/android/downloadlib/a$3;->n:Lcom/ss/android/download/api/download/DownloadController;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/ss/android/downloadlib/a$3;->kf:Lcom/ss/android/download/api/config/IDownloadButtonClickListener;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/ss/android/downloadlib/a;->ok(Lcom/ss/android/downloadlib/a;Landroid/content/Context;Landroid/net/Uri;Lcom/ss/android/download/api/download/DownloadModel;Lcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
