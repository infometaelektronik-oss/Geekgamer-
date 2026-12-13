.class public final Lcom/zhiwan/module_configshare/record/TrackView$a;
.super Ljava/lang/Object;
.source "TrackView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhiwan/module_configshare/record/TrackView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\n\u0012\u0006\u0010\u0013\u001a\u00020\n\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0013\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u000b\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\"\u0010\u0019\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0015\u001a\u0004\u0008\u0003\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/record/TrackView$a;",
        "",
        "Landroid/graphics/Path;",
        "a",
        "Landroid/graphics/Path;",
        "b",
        "()Landroid/graphics/Path;",
        "setPath",
        "(Landroid/graphics/Path;)V",
        "path",
        "",
        "F",
        "c",
        "()F",
        "e",
        "(F)V",
        "x",
        "d",
        "f",
        "y",
        "",
        "I",
        "()I",
        "setIndex",
        "(I)V",
        "index",
        "<init>",
        "(Landroid/graphics/Path;FFI)V",
        "module_configshare_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Path;

.field private b:F

.field private c:F

.field private d:I


# direct methods
.method public constructor <init>(Landroid/graphics/Path;FFI)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zhiwan/module_configshare/record/TrackView$a;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    iput p2, p0, Lcom/zhiwan/module_configshare/record/TrackView$a;->b:F

    .line 12
    .line 13
    iput p3, p0, Lcom/zhiwan/module_configshare/record/TrackView$a;->c:F

    .line 14
    .line 15
    iput p4, p0, Lcom/zhiwan/module_configshare/record/TrackView$a;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/record/TrackView$a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/record/TrackView$a;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/record/TrackView$a;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/record/TrackView$a;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final e(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/record/TrackView$a;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/record/TrackView$a;->c:F

    .line 2
    .line 3
    return-void
.end method
