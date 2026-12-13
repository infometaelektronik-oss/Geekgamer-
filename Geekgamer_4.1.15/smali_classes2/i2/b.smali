.class public Li2/b;
.super Ljava/lang/Object;
.source "AudioManagerUtils.java"


# static fields
.field private static c:Li2/b;


# instance fields
.field private final a:Landroid/media/AudioManager;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Li2/b;->b:I

    .line 6
    .line 7
    const-string v0, "audio"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/media/AudioManager;

    .line 14
    .line 15
    iput-object p1, p0, Li2/b;->a:Landroid/media/AudioManager;

    .line 16
    .line 17
    new-instance p1, Li2/b$a;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Li2/b$a;-><init>(Li2/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Li2/b;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/b;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Li2/b;)I
    .locals 0

    .line 1
    iget p0, p0, Li2/b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static e(Landroid/content/Context;)Li2/b;
    .locals 2

    .line 1
    sget-object v0, Li2/b;->c:Li2/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Li2/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Li2/b;->c:Li2/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Li2/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Li2/b;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Li2/b;->c:Li2/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Li2/b;->c:Li2/b;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Li2/b;->c:Li2/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput v1, p0, Li2/b;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Li2/b;->a:Landroid/media/AudioManager;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Li2/b;->a:Landroid/media/AudioManager;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li2/b;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Li2/b;->a:Landroid/media/AudioManager;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li2/b;->a:Landroid/media/AudioManager;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
