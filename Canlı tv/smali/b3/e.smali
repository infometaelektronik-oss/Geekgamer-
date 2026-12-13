.class public final Lb3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/k;


# static fields
.field private static final j:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lb3/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "com.google.android.exoplayer2.ext.flac.FlacLibrary"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "isAvailable"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.google.android.exoplayer2.ext.flac.FlacExtractor"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lb3/g;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating FLAC extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    :cond_0
    :goto_0
    sput-object v0, Lb3/e;->j:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lb3/e;->h:I

    return-void
.end method


# virtual methods
.method public declared-synchronized a()[Lb3/g;
    .locals 7

    monitor-enter p0

    const/16 v0, 0xe

    :try_start_0
    new-array v0, v0, [Lb3/g;

    new-instance v1, Lf3/e;

    iget v2, p0, Lb3/e;->d:I

    invoke-direct {v1, v2}, Lf3/e;-><init>(I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lh3/f;

    iget v3, p0, Lb3/e;->f:I

    invoke-direct {v1, v3}, Lh3/f;-><init>(I)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    new-instance v4, Lh3/j;

    iget v5, p0, Lb3/e;->e:I

    invoke-direct {v4, v5}, Lh3/j;-><init>(I)V

    aput-object v4, v0, v1

    const/4 v1, 0x3

    new-instance v4, Lg3/e;

    iget v5, p0, Lb3/e;->g:I

    iget-boolean v6, p0, Lb3/e;->a:Z

    if-eqz v6, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    or-int/2addr v5, v6

    invoke-direct {v4, v5}, Lg3/e;-><init>(I)V

    aput-object v4, v0, v1

    const/4 v1, 0x4

    new-instance v4, Lk3/h;

    iget v5, p0, Lb3/e;->b:I

    iget-boolean v6, p0, Lb3/e;->a:Z

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    or-int/2addr v5, v6

    invoke-direct {v4, v5}, Lk3/h;-><init>(I)V

    aput-object v4, v0, v1

    const/4 v1, 0x5

    new-instance v4, Lk3/b;

    invoke-direct {v4}, Lk3/b;-><init>()V

    aput-object v4, v0, v1

    const/4 v1, 0x6

    new-instance v4, Lk3/g0;

    iget v5, p0, Lb3/e;->h:I

    iget v6, p0, Lb3/e;->i:I

    invoke-direct {v4, v5, v6}, Lk3/g0;-><init>(II)V

    aput-object v4, v0, v1

    const/4 v1, 0x7

    new-instance v4, Le3/c;

    invoke-direct {v4}, Le3/c;-><init>()V

    aput-object v4, v0, v1

    const/16 v1, 0x8

    new-instance v4, Li3/d;

    invoke-direct {v4}, Li3/d;-><init>()V

    aput-object v4, v0, v1

    const/16 v1, 0x9

    new-instance v4, Lk3/y;

    invoke-direct {v4}, Lk3/y;-><init>()V

    aput-object v4, v0, v1

    const/16 v1, 0xa

    new-instance v4, Ll3/b;

    invoke-direct {v4}, Ll3/b;-><init>()V

    aput-object v4, v0, v1

    const/16 v1, 0xb

    new-instance v4, Lc3/b;

    iget v5, p0, Lb3/e;->c:I

    iget-boolean v6, p0, Lb3/e;->a:Z

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    or-int/2addr v3, v5

    invoke-direct {v4, v3}, Lc3/b;-><init>(I)V

    aput-object v4, v0, v1

    const/16 v1, 0xc

    new-instance v3, Lk3/e;

    invoke-direct {v3}, Lk3/e;-><init>()V

    aput-object v3, v0, v1

    sget-object v1, Lb3/e;->j:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0xd

    if-eqz v1, :cond_3

    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/g;

    aput-object v1, v0, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error creating FLAC extractor"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    new-instance v1, Ld3/d;

    invoke-direct {v1}, Ld3/d;-><init>()V

    aput-object v1, v0, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
