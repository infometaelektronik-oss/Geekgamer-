.class public final Lcom/zhiwan/library_base/livedata/a;
.super Ljava/lang/Object;
.source "SwitchLiveData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0007R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0007\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/zhiwan/library_base/livedata/a;",
        "",
        "",
        "flag",
        "Lz3/z;",
        "b",
        "Lcom/zhiwan/library_base/livedata/SingleLiveEvent;",
        "Lcom/zhiwan/library_base/livedata/SingleLiveEvent;",
        "_sleep",
        "c",
        "a",
        "()Lcom/zhiwan/library_base/livedata/SingleLiveEvent;",
        "sleep",
        "<init>",
        "()V",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/zhiwan/library_base/livedata/a;

.field private static final b:Lcom/zhiwan/library_base/livedata/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhiwan/library_base/livedata/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lcom/zhiwan/library_base/livedata/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhiwan/library_base/livedata/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/library_base/livedata/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/library_base/livedata/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/library_base/livedata/a;->a:Lcom/zhiwan/library_base/livedata/a;

    .line 7
    .line 8
    new-instance v0, Lcom/zhiwan/library_base/livedata/SingleLiveEvent;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/zhiwan/library_base/livedata/SingleLiveEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/zhiwan/library_base/livedata/a;->b:Lcom/zhiwan/library_base/livedata/SingleLiveEvent;

    .line 14
    .line 15
    sput-object v0, Lcom/zhiwan/library_base/livedata/a;->c:Lcom/zhiwan/library_base/livedata/SingleLiveEvent;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/zhiwan/library_base/livedata/SingleLiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zhiwan/library_base/livedata/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/livedata/a;->c:Lcom/zhiwan/library_base/livedata/SingleLiveEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/livedata/a;->b:Lcom/zhiwan/library_base/livedata/SingleLiveEvent;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
