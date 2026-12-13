.class public Lo1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lo1/b;


# instance fields
.field private final a:Lo1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo1/c;

    invoke-direct {v0}, Lo1/c;-><init>()V

    iput-object v0, p0, Lo1/b;->a:Lo1/d;

    return-void
.end method

.method public static b()Lo1/b;
    .locals 2

    sget-object v0, Lo1/b;->b:Lo1/b;

    if-nez v0, :cond_1

    const-class v0, Lo1/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo1/b;->b:Lo1/b;

    if-nez v1, :cond_0

    new-instance v1, Lo1/b;

    invoke-direct {v1}, Lo1/b;-><init>()V

    sput-object v1, Lo1/b;->b:Lo1/b;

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
    sget-object v0, Lo1/b;->b:Lo1/b;

    return-object v0
.end method


# virtual methods
.method public a()Lo1/d;
    .locals 1

    iget-object v0, p0, Lo1/b;->a:Lo1/d;

    return-object v0
.end method
