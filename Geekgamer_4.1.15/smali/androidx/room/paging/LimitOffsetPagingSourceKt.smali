.class public final Landroidx/room/paging/LimitOffsetPagingSourceKt;
.super Ljava/lang/Object;
.source "LimitOffsetPagingSource.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\"\u001a\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "INVALID",
        "Landroidx/paging/PagingSource$LoadResult$Invalid;",
        "",
        "room-paging_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final INVALID:Landroidx/paging/PagingSource$LoadResult$Invalid;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource$LoadResult$Invalid<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Invalid;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/paging/PagingSource$LoadResult$Invalid;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/room/paging/LimitOffsetPagingSourceKt;->INVALID:Landroidx/paging/PagingSource$LoadResult$Invalid;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getINVALID$p()Landroidx/paging/PagingSource$LoadResult$Invalid;
    .locals 1

    .line 1
    sget-object v0, Landroidx/room/paging/LimitOffsetPagingSourceKt;->INVALID:Landroidx/paging/PagingSource$LoadResult$Invalid;

    .line 2
    .line 3
    return-object v0
.end method
