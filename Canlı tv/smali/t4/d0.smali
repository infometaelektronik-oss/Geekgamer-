.class public final Lt4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/b0$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt4/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lt4/b0$e;"
    }
.end annotation


# instance fields
.field public final a:Lt4/l;

.field public final b:I

.field private final c:Lt4/g0;

.field private final d:Lt4/d0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/d0$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private volatile e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt4/i;Landroid/net/Uri;ILt4/d0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/i;",
            "Landroid/net/Uri;",
            "I",
            "Lt4/d0$a<",
            "+TT;>;)V"
        }
    .end annotation

    new-instance v0, Lt4/l;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lt4/l;-><init>(Landroid/net/Uri;I)V

    invoke-direct {p0, p1, v0, p3, p4}, Lt4/d0;-><init>(Lt4/i;Lt4/l;ILt4/d0$a;)V

    return-void
.end method

.method public constructor <init>(Lt4/i;Lt4/l;ILt4/d0$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/i;",
            "Lt4/l;",
            "I",
            "Lt4/d0$a<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt4/g0;

    invoke-direct {v0, p1}, Lt4/g0;-><init>(Lt4/i;)V

    iput-object v0, p0, Lt4/d0;->c:Lt4/g0;

    iput-object p2, p0, Lt4/d0;->a:Lt4/l;

    iput p3, p0, Lt4/d0;->b:I

    iput-object p4, p0, Lt4/d0;->d:Lt4/d0$a;

    return-void
.end method

.method public static g(Lt4/i;Lt4/d0$a;Lt4/l;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt4/i;",
            "Lt4/d0$a<",
            "+TT;>;",
            "Lt4/l;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lt4/d0;

    invoke-direct {v0, p0, p2, p3, p1}, Lt4/d0;-><init>(Lt4/i;Lt4/l;ILt4/d0$a;)V

    invoke-virtual {v0}, Lt4/d0;->a()V

    invoke-virtual {v0}, Lt4/d0;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lt4/d0;->c:Lt4/g0;

    invoke-virtual {v0}, Lt4/g0;->h()V

    new-instance v0, Lt4/k;

    iget-object v1, p0, Lt4/d0;->c:Lt4/g0;

    iget-object v2, p0, Lt4/d0;->a:Lt4/l;

    invoke-direct {v0, v1, v2}, Lt4/k;-><init>(Lt4/i;Lt4/l;)V

    :try_start_0
    invoke-virtual {v0}, Lt4/k;->K()V

    iget-object v1, p0, Lt4/d0;->c:Lt4/g0;

    invoke-virtual {v1}, Lt4/g0;->d()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Lt4/d0;->d:Lt4/d0$a;

    invoke-interface {v2, v1, v0}, Lt4/d0$a;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lt4/d0;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lv4/m0;->l(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lv4/m0;->l(Ljava/io/Closeable;)V

    throw v1
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lt4/d0;->c:Lt4/g0;

    invoke-virtual {v0}, Lt4/g0;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lt4/d0;->c:Lt4/g0;

    invoke-virtual {v0}, Lt4/g0;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lt4/d0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lt4/d0;->c:Lt4/g0;

    invoke-virtual {v0}, Lt4/g0;->f()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
