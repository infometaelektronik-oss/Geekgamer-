.class public abstract Lcom/lxj/easyadapter/EasyAdapter;
.super Lcom/lxj/easyadapter/MultiItemTypeAdapter;
.source "EasyAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/lxj/easyadapter/MultiItemTypeAdapter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u001d\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0011\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00028\u00002\u0006\u0010\u0007\u001a\u00020\u0006H$\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/lxj/easyadapter/EasyAdapter;",
        "T",
        "Lcom/lxj/easyadapter/MultiItemTypeAdapter;",
        "Lcom/lxj/easyadapter/ViewHolder;",
        "holder",
        "t",
        "",
        "position",
        "Lz3/z;",
        "bind",
        "(Lcom/lxj/easyadapter/ViewHolder;Ljava/lang/Object;I)V",
        "mLayoutId",
        "I",
        "getMLayoutId",
        "()I",
        "setMLayoutId",
        "(I)V",
        "",
        "data",
        "<init>",
        "(Ljava/util/List;I)V",
        "easy-adapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private mLayoutId:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/lxj/easyadapter/MultiItemTypeAdapter;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lcom/lxj/easyadapter/EasyAdapter;->mLayoutId:I

    .line 10
    .line 11
    new-instance p1, Lcom/lxj/easyadapter/EasyAdapter$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/lxj/easyadapter/EasyAdapter$a;-><init>(Lcom/lxj/easyadapter/EasyAdapter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/lxj/easyadapter/MultiItemTypeAdapter;->addItemDelegate(Lcom/lxj/easyadapter/a;)Lcom/lxj/easyadapter/MultiItemTypeAdapter;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected abstract bind(Lcom/lxj/easyadapter/ViewHolder;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lxj/easyadapter/ViewHolder;",
            "TT;I)V"
        }
    .end annotation
.end method

.method protected final getMLayoutId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/lxj/easyadapter/EasyAdapter;->mLayoutId:I

    .line 2
    .line 3
    return v0
.end method

.method protected final setMLayoutId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/lxj/easyadapter/EasyAdapter;->mLayoutId:I

    .line 2
    .line 3
    return-void
.end method
