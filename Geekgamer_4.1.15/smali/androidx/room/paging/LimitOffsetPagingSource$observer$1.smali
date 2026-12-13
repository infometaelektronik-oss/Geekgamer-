.class public final Landroidx/room/paging/LimitOffsetPagingSource$observer$1;
.super Landroidx/room/InvalidationTracker$Observer;
.source "LimitOffsetPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/paging/LimitOffsetPagingSource;-><init>(Landroidx/room/RoomSQLiteQuery;Landroidx/room/RoomDatabase;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "androidx/room/paging/LimitOffsetPagingSource$observer$1",
        "Landroidx/room/InvalidationTracker$Observer;",
        "",
        "",
        "tables",
        "Lz3/z;",
        "onInvalidated",
        "room-paging_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $tables:[Ljava/lang/String;

.field final synthetic this$0:Landroidx/room/paging/LimitOffsetPagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/paging/LimitOffsetPagingSource<",
            "TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>([Ljava/lang/String;Landroidx/room/paging/LimitOffsetPagingSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Landroidx/room/paging/LimitOffsetPagingSource<",
            "TValue;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/paging/LimitOffsetPagingSource$observer$1;->$tables:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/paging/LimitOffsetPagingSource$observer$1;->this$0:Landroidx/room/paging/LimitOffsetPagingSource;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/room/InvalidationTracker$Observer;-><init>([Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInvalidated(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "tables"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/room/paging/LimitOffsetPagingSource$observer$1;->this$0:Landroidx/room/paging/LimitOffsetPagingSource;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/paging/PagingSource;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
