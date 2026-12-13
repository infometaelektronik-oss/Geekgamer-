.class final Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;
.super Ljava/lang/Object;
.source "AsyncPagedListDiffer.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/AsyncPagedListDiffer$submitList$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000H\n"
    }
    d2 = {
        "",
        "T",
        "Lz3/z;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $commitCallback:Ljava/lang/Runnable;

.field final synthetic $newSnapshot:Landroidx/paging/PagedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $oldSnapshot:Landroidx/paging/PagedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $pagedList:Landroidx/paging/PagedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $recordingCallback:Landroidx/paging/RecordingCallback;

.field final synthetic $result:Landroidx/paging/NullPaddedDiffResult;

.field final synthetic $runGeneration:I

.field final synthetic this$0:Landroidx/paging/AsyncPagedListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/AsyncPagedListDiffer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/paging/AsyncPagedListDiffer;ILandroidx/paging/PagedList;Landroidx/paging/PagedList;Landroidx/paging/NullPaddedDiffResult;Landroidx/paging/RecordingCallback;Landroidx/paging/PagedList;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/AsyncPagedListDiffer<",
            "TT;>;I",
            "Landroidx/paging/PagedList<",
            "TT;>;",
            "Landroidx/paging/PagedList<",
            "TT;>;",
            "Landroidx/paging/NullPaddedDiffResult;",
            "Landroidx/paging/RecordingCallback;",
            "Landroidx/paging/PagedList<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->this$0:Landroidx/paging/AsyncPagedListDiffer;

    .line 2
    .line 3
    iput p2, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$runGeneration:I

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$pagedList:Landroidx/paging/PagedList;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$newSnapshot:Landroidx/paging/PagedList;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$result:Landroidx/paging/NullPaddedDiffResult;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$recordingCallback:Landroidx/paging/RecordingCallback;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$oldSnapshot:Landroidx/paging/PagedList;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$commitCallback:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->this$0:Landroidx/paging/AsyncPagedListDiffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/paging/AsyncPagedListDiffer;->getMaxScheduledGeneration$paging_runtime_release()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$runGeneration:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->this$0:Landroidx/paging/AsyncPagedListDiffer;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$pagedList:Landroidx/paging/PagedList;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$newSnapshot:Landroidx/paging/PagedList;

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$result:Landroidx/paging/NullPaddedDiffResult;

    .line 18
    .line 19
    iget-object v6, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$recordingCallback:Landroidx/paging/RecordingCallback;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$oldSnapshot:Landroidx/paging/PagedList;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/paging/PagedList;->lastLoad()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v8, p0, Landroidx/paging/AsyncPagedListDiffer$submitList$2$1;->$commitCallback:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v8}, Landroidx/paging/AsyncPagedListDiffer;->latchPagedList$paging_runtime_release(Landroidx/paging/PagedList;Landroidx/paging/PagedList;Landroidx/paging/NullPaddedDiffResult;Landroidx/paging/RecordingCallback;ILjava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
