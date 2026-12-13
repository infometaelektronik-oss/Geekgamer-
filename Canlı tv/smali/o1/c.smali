.class public Lo1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/d;


# static fields
.field public static final d:I


# instance fields
.field private final a:Lo1/a;

.field private final b:Lo1/a;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lo1/c;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo1/f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lo1/f;-><init>(I)V

    new-instance v1, Lo1/a;

    sget v2, Lo1/c;->d:I

    invoke-direct {v1, v2, v0}, Lo1/a;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lo1/c;->a:Lo1/a;

    new-instance v1, Lo1/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lo1/a;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lo1/c;->b:Lo1/a;

    new-instance v0, Lo1/e;

    invoke-direct {v0}, Lo1/e;-><init>()V

    iput-object v0, p0, Lo1/c;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lo1/c;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public b()Lo1/a;
    .locals 1

    iget-object v0, p0, Lo1/c;->b:Lo1/a;

    return-object v0
.end method

.method public c()Lo1/a;
    .locals 1

    iget-object v0, p0, Lo1/c;->a:Lo1/a;

    return-object v0
.end method
