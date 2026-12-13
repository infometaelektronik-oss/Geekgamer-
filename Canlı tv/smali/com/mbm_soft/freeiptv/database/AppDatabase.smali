.class public abstract Lcom/mbm_soft/freeiptv/database/AppDatabase;
.super Landroidx/room/f0;
.source "SourceFile"


# static fields
.field private static volatile n:Lcom/mbm_soft/freeiptv/database/AppDatabase;

.field static final o:Lz0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/mbm_soft/freeiptv/database/AppDatabase$a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/mbm_soft/freeiptv/database/AppDatabase$a;-><init>(II)V

    sput-object v0, Lcom/mbm_soft/freeiptv/database/AppDatabase;->o:Lz0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/f0;-><init>()V

    return-void
.end method

.method private static B(Landroid/content/Context;)Lcom/mbm_soft/freeiptv/database/AppDatabase;
    .locals 3

    const-class v0, Lcom/mbm_soft/freeiptv/database/AppDatabase;

    const-string v1, "xfreeiptv_db"

    invoke-static {p0, v0, v1}, Landroidx/room/e0;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/f0$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/f0$a;->b()Landroidx/room/f0$a;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lz0/a;

    sget-object v1, Lcom/mbm_soft/freeiptv/database/AppDatabase;->o:Lz0/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Landroidx/room/f0$a;->a([Lz0/a;)Landroidx/room/f0$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/f0$a;->c()Landroidx/room/f0;

    move-result-object p0

    check-cast p0, Lcom/mbm_soft/freeiptv/database/AppDatabase;

    return-object p0
.end method

.method public static D(Landroid/content/Context;)Lcom/mbm_soft/freeiptv/database/AppDatabase;
    .locals 2

    sget-object v0, Lcom/mbm_soft/freeiptv/database/AppDatabase;->n:Lcom/mbm_soft/freeiptv/database/AppDatabase;

    if-nez v0, :cond_1

    const-class v0, Lcom/mbm_soft/freeiptv/database/AppDatabase;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/mbm_soft/freeiptv/database/AppDatabase;->n:Lcom/mbm_soft/freeiptv/database/AppDatabase;

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/mbm_soft/freeiptv/database/AppDatabase;->B(Landroid/content/Context;)Lcom/mbm_soft/freeiptv/database/AppDatabase;

    move-result-object p0

    sput-object p0, Lcom/mbm_soft/freeiptv/database/AppDatabase;->n:Lcom/mbm_soft/freeiptv/database/AppDatabase;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/mbm_soft/freeiptv/database/AppDatabase;->n:Lcom/mbm_soft/freeiptv/database/AppDatabase;

    return-object p0
.end method


# virtual methods
.method public abstract C()Lc6/a;
.end method

.method public abstract E()Ld6/a;
.end method

.method public abstract F()Le6/a;
.end method

.method public abstract G()Lf6/a;
.end method

.method public abstract H()Lg6/a;
.end method
