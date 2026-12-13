.class public final Lt3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/d0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lt3/v<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lt4/d0$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lt4/d0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/d0$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt3/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt4/d0$a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/d0$a<",
            "+TT;>;",
            "Ljava/util/List<",
            "Lt3/z;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/w;->a:Lt4/d0$a;

    iput-object p2, p0, Lt3/w;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lt3/w;->b(Landroid/net/Uri;Ljava/io/InputStream;)Lt3/v;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/net/Uri;Ljava/io/InputStream;)Lt3/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lt3/w;->a:Lt4/d0$a;

    invoke-interface {v0, p1, p2}, Lt4/d0$a;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3/v;

    iget-object p2, p0, Lt3/w;->b:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lt3/w;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Lt3/v;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3/v;

    :cond_1
    :goto_0
    return-object p1
.end method
