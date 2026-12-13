.class public final Lt3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3/x$a;
    }
.end annotation


# instance fields
.field private final a:Lt4/l;

.field private final b:Lu4/a;

.field private final c:Lu4/d;

.field private final d:Lu4/i;

.field private final e:Lv4/y;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lt3/t;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lt4/l;

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    const/4 v7, 0x4

    move-object v0, v8

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lt4/l;-><init>(Landroid/net/Uri;JJLjava/lang/String;I)V

    iput-object v8, p0, Lt3/x;->a:Lt4/l;

    invoke-virtual {p3}, Lt3/t;->c()Lu4/a;

    move-result-object p1

    iput-object p1, p0, Lt3/x;->b:Lu4/a;

    invoke-virtual {p3}, Lt3/t;->a()Lu4/d;

    move-result-object p1

    iput-object p1, p0, Lt3/x;->c:Lu4/d;

    invoke-virtual {p3}, Lt3/t;->d()Lu4/i;

    move-result-object p1

    iput-object p1, p0, Lt3/x;->d:Lu4/i;

    invoke-virtual {p3}, Lt3/t;->e()Lv4/y;

    move-result-object p1

    iput-object p1, p0, Lt3/x;->e:Lv4/y;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lt3/x;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public a(Lt3/s$a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lt3/x;->e:Lv4/y;

    const/16 v1, -0x3e8

    invoke-virtual {v0, v1}, Lv4/y;->a(I)V

    :try_start_0
    iget-object v2, p0, Lt3/x;->a:Lt4/l;

    iget-object v3, p0, Lt3/x;->b:Lu4/a;

    iget-object v4, p0, Lt3/x;->d:Lu4/i;

    iget-object v5, p0, Lt3/x;->c:Lu4/d;

    const/high16 v0, 0x20000

    new-array v6, v0, [B

    iget-object v7, p0, Lt3/x;->e:Lv4/y;

    const/16 v8, -0x3e8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    move-object v9, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lt3/x$a;

    invoke-direct {v0, p1}, Lt3/x$a;-><init>(Lt3/s$a;)V

    move-object v9, v0

    :goto_0
    iget-object v10, p0, Lt3/x;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-static/range {v2 .. v11}, Lu4/l;->c(Lt4/l;Lu4/a;Lu4/i;Lu4/d;[BLv4/y;ILu4/l$a;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lt3/x;->e:Lv4/y;

    invoke-virtual {p1, v1}, Lv4/y;->d(I)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lt3/x;->e:Lv4/y;

    invoke-virtual {v0, v1}, Lv4/y;->d(I)V

    throw p1
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lt3/x;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, Lt3/x;->a:Lt4/l;

    iget-object v1, p0, Lt3/x;->b:Lu4/a;

    iget-object v2, p0, Lt3/x;->d:Lu4/i;

    invoke-static {v0, v1, v2}, Lu4/l;->j(Lt4/l;Lu4/a;Lu4/i;)V

    return-void
.end method
