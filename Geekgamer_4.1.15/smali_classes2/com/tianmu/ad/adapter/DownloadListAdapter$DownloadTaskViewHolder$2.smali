.class Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder$2;
.super Lcom/tianmu/c/k/a;
.source "DownloadListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/c/k/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/c/h/d/c;->c()Lcom/tianmu/c/h/d/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/adapter/DownloadListAdapter$DownloadTaskViewHolder$2;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tianmu/c/h/d/c;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
