.class public Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/a$a;
    }
.end annotation


# static fields
.field private static final g:I

.field private static final h:I

.field private static i:Ls1/a;


# instance fields
.field private a:I

.field private final b:Ls1/a$a;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/os/Handler;

.field private f:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    long-to-int v0, v0

    sput v0, Ls1/a;->g:I

    div-int/lit8 v0, v0, 0x8

    sput v0, Ls1/a;->h:I

    return-void
.end method

.method public constructor <init>(Ls1/a$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Ls1/a;->a:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls1/a;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls1/a;->d:Ljava/util/HashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ls1/a;->e:Landroid/os/Handler;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v0, p0, Ls1/a;->f:Landroid/graphics/BitmapFactory$Options;

    iput-object p1, p0, Ls1/a;->b:Ls1/a$a;

    return-void
.end method

.method public static a()Ls1/a;
    .locals 4

    sget-object v0, Ls1/a;->i:Ls1/a;

    if-nez v0, :cond_1

    const-class v0, Ls1/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls1/a;->i:Ls1/a;

    if-nez v1, :cond_0

    new-instance v1, Ls1/a;

    new-instance v2, Lm1/a;

    sget v3, Ls1/a;->h:I

    invoke-direct {v2, v3}, Lm1/a;-><init>(I)V

    invoke-direct {v1, v2}, Ls1/a;-><init>(Ls1/a$a;)V

    sput-object v1, Ls1/a;->i:Ls1/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ls1/a;->i:Ls1/a;

    return-object v0
.end method

.method public static b()V
    .locals 0

    invoke-static {}, Ls1/a;->a()Ls1/a;

    return-void
.end method
