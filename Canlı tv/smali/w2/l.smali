.class public final Lw2/l;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lw2/f0;

.field public final e:I

.field public final f:J

.field private final g:Ljava/lang/Throwable;


# direct methods
.method private constructor <init>(ILjava/lang/Throwable;)V
    .locals 6

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lw2/l;-><init>(ILjava/lang/Throwable;ILw2/f0;I)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/Throwable;ILw2/f0;I)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, Lw2/l;->b:I

    iput-object p2, p0, Lw2/l;->g:Ljava/lang/Throwable;

    iput p3, p0, Lw2/l;->c:I

    iput-object p4, p0, Lw2/l;->d:Lw2/f0;

    iput p5, p0, Lw2/l;->e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lw2/l;->f:J

    return-void
.end method

.method public static a(Ljava/lang/OutOfMemoryError;)Lw2/l;
    .locals 2

    new-instance v0, Lw2/l;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lw2/l;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Exception;ILw2/f0;I)Lw2/l;
    .locals 7

    new-instance v6, Lw2/l;

    if-nez p2, :cond_0

    const/4 p3, 0x4

    :cond_0
    move v5, p3

    const/4 v1, 0x1

    move-object v0, v6

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lw2/l;-><init>(ILjava/lang/Throwable;ILw2/f0;I)V

    return-object v6
.end method

.method public static c(Ljava/io/IOException;)Lw2/l;
    .locals 2

    new-instance v0, Lw2/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lw2/l;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method

.method public static d(Ljava/lang/RuntimeException;)Lw2/l;
    .locals 2

    new-instance v0, Lw2/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lw2/l;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public e()Ljava/lang/Exception;
    .locals 2

    iget v0, p0, Lw2/l;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lv4/a;->f(Z)V

    iget-object v0, p0, Lw2/l;->g:Ljava/lang/Throwable;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    return-object v0
.end method

.method public f()Ljava/io/IOException;
    .locals 1

    iget v0, p0, Lw2/l;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-object v0, p0, Lw2/l;->g:Ljava/lang/Throwable;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    return-object v0
.end method
