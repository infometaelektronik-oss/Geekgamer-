.class public Lcom/kwad/components/core/webview/tachikoma/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/core/e/e/f;
.implements Lcom/kwad/sdk/components/n;
.implements Lcom/kwad/sdk/core/view/b;
.implements Lcom/kwad/sdk/core/webview/d/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwad/components/core/webview/tachikoma/i$a;
    }
.end annotation


# static fields
.field private static Za:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwad/components/core/webview/tachikoma/c/e;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private EW:J

.field private Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

.field private VA:Lcom/kwad/sdk/core/download/d;

.field private YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

.field protected YI:Lcom/kwad/components/core/webview/tachikoma/j;

.field private YJ:Lcom/kwad/sdk/core/webview/c/g;

.field private YK:Lcom/kwad/components/core/n/a/d/c;

.field private YL:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private YM:Lcom/kwad/sdk/components/q;

.field private YN:Lcom/kwad/components/core/webview/tachikoma/a/p;

.field private YO:Lcom/kwad/components/core/webview/jshandler/av;

.field private YP:Lcom/kwad/sdk/core/view/d;

.field private YQ:Z

.field private YR:Z

.field private YS:Z

.field private YT:Z

.field private YU:Z

.field private YV:I

.field private YW:J

.field private YX:J

.field private YY:J

.field private YZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private Zb:I

.field private Zc:I

.field private Zd:Z

.field private Ze:Ljava/lang/String;

.field private Zf:Ljava/lang/String;

.field protected Zg:Lcom/kwad/sdk/core/webview/e;

.field private Zh:Lcom/kwad/components/core/webview/tachikoma/i$a;

.field private Zi:Lcom/kwad/sdk/components/o;

.field private Zj:Lcom/kwad/sdk/components/j;

.field private final Zk:Ljava/lang/Runnable;

.field private final Zl:Ljava/lang/Runnable;

.field private cQ:Lcom/kwad/components/core/webview/jshandler/aw;

.field private final gO:Lcom/kwad/components/core/video/l;

.field private mActivity:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

.field protected final mContext:Landroid/content/Context;

.field private final wp:Lcom/kwad/components/core/webview/tachikoma/b/y;

.field protected xs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kwad/components/core/webview/tachikoma/i;->Za:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLandroid/content/Context;)V
    .locals 3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YQ:Z

    .line 27
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YR:Z

    .line 28
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YS:Z

    .line 29
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YT:Z

    .line 30
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YU:Z

    .line 31
    iput v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    const-wide/16 v1, -0x1

    .line 32
    iput-wide v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->xs:J

    const/16 v1, 0x3e8

    .line 33
    iput v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zb:I

    .line 34
    iput v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zc:I

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zd:Z

    .line 36
    new-instance v0, Lcom/kwad/sdk/core/webview/e;

    invoke-direct {v0}, Lcom/kwad/sdk/core/webview/e;-><init>()V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    .line 37
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$20;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$20;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zh:Lcom/kwad/components/core/webview/tachikoma/i$a;

    .line 38
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$22;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$22;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zi:Lcom/kwad/sdk/components/o;

    .line 39
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$23;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$23;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zj:Lcom/kwad/sdk/components/j;

    .line 40
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$25;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$25;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zk:Ljava/lang/Runnable;

    .line 41
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$26;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$26;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zl:Ljava/lang/Runnable;

    .line 42
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$17;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$17;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->gO:Lcom/kwad/components/core/video/l;

    .line 43
    iput-object p3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    .line 44
    iput-wide p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->xs:J

    .line 45
    new-instance p1, Lcom/kwad/components/core/webview/tachikoma/b/y;

    invoke-direct {p1}, Lcom/kwad/components/core/webview/tachikoma/b/y;-><init>()V

    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->wp:Lcom/kwad/components/core/webview/tachikoma/b/y;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/kwad/components/core/webview/tachikoma/i;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YQ:Z

    .line 48
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YR:Z

    .line 49
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YS:Z

    .line 50
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YT:Z

    .line 51
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YU:Z

    .line 52
    iput v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    const-wide/16 v1, -0x1

    .line 53
    iput-wide v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->xs:J

    const/16 v1, 0x3e8

    .line 54
    iput v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zb:I

    .line 55
    iput v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zc:I

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zd:Z

    .line 57
    new-instance v0, Lcom/kwad/sdk/core/webview/e;

    invoke-direct {v0}, Lcom/kwad/sdk/core/webview/e;-><init>()V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    .line 58
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$20;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$20;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zh:Lcom/kwad/components/core/webview/tachikoma/i$a;

    .line 59
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$22;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$22;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zi:Lcom/kwad/sdk/components/o;

    .line 60
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$23;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$23;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zj:Lcom/kwad/sdk/components/j;

    .line 61
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$25;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$25;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zk:Ljava/lang/Runnable;

    .line 62
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$26;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$26;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zl:Ljava/lang/Runnable;

    .line 63
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$17;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$17;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->gO:Lcom/kwad/components/core/video/l;

    .line 64
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    .line 65
    iput p2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zb:I

    .line 66
    new-instance p1, Lcom/kwad/components/core/webview/tachikoma/b/y;

    invoke-direct {p1}, Lcom/kwad/components/core/webview/tachikoma/b/y;-><init>()V

    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->wp:Lcom/kwad/components/core/webview/tachikoma/b/y;

    .line 67
    iput p3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zc:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YQ:Z

    .line 4
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YR:Z

    .line 5
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YS:Z

    .line 6
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YT:Z

    .line 7
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YU:Z

    .line 8
    iput v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    const-wide/16 v1, -0x1

    .line 9
    iput-wide v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->xs:J

    const/16 v3, 0x3e8

    .line 10
    iput v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zb:I

    .line 11
    iput v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zc:I

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zd:Z

    .line 13
    new-instance v0, Lcom/kwad/sdk/core/webview/e;

    invoke-direct {v0}, Lcom/kwad/sdk/core/webview/e;-><init>()V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    .line 14
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$20;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$20;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zh:Lcom/kwad/components/core/webview/tachikoma/i$a;

    .line 15
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$22;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$22;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zi:Lcom/kwad/sdk/components/o;

    .line 16
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$23;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$23;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zj:Lcom/kwad/sdk/components/j;

    .line 17
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$25;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$25;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zk:Ljava/lang/Runnable;

    .line 18
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$26;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$26;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zl:Ljava/lang/Runnable;

    .line 19
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$17;

    invoke-direct {v0, p0}, Lcom/kwad/components/core/webview/tachikoma/i$17;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->gO:Lcom/kwad/components/core/video/l;

    .line 20
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    .line 21
    iput-wide v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->xs:J

    .line 22
    iput v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zb:I

    .line 23
    iput-boolean p2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zd:Z

    .line 24
    new-instance p1, Lcom/kwad/components/core/webview/tachikoma/b/y;

    invoke-direct {p1}, Lcom/kwad/components/core/webview/tachikoma/b/y;-><init>()V

    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->wp:Lcom/kwad/components/core/webview/tachikoma/b/y;

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->EW:J

    return-wide p1
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;Landroid/app/Activity;)Landroid/app/Activity;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mActivity:Landroid/app/Activity;

    return-object p1
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/core/webview/tachikoma/c/e;)Lcom/kwad/components/core/webview/tachikoma/c/e;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    return-object p1
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/components/core/webview/tachikoma/i$a;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zh:Lcom/kwad/components/core/webview/tachikoma/i$a;

    return-object p0
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/components/i;
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->aB(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/components/i;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/core/webview/jshandler/aj$a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->b(Lcom/kwad/components/core/webview/jshandler/aj$a;)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->b(Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/offline/api/tk/TKDownloadListener;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/components/offline/api/tk/TKDownloadListener;)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/offline/api/tk/model/StyleTemplate;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->b(Lcom/kwad/components/offline/api/tk/model/StyleTemplate;)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/offline/api/tk/model/StyleTemplate;Lcom/kwad/components/core/webview/tachikoma/i$a;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/components/offline/api/tk/model/StyleTemplate;Lcom/kwad/components/core/webview/tachikoma/i$a;)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->aP(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;Ljava/lang/Throwable;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Lcom/kwad/components/offline/api/tk/TKDownloadListener;)V
    .locals 10

    .line 43
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sH()Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "no template"

    .line 44
    invoke-interface {p1, v0}, Lcom/kwad/components/offline/api/tk/TKDownloadListener;->onFailed(Ljava/lang/String;)V

    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/kwad/components/core/webview/tachikoma/i;->isLocalDebugEnable()Z

    move-result v1

    if-nez v1, :cond_1

    .line 46
    invoke-static {}, Lcom/kwad/components/core/webview/tachikoma/h;->sB()Lcom/kwad/components/core/webview/tachikoma/h;

    move-result-object v1

    iget-object v2, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateId:Ljava/lang/String;

    iget v3, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    invoke-virtual {v1, v2, v3}, Lcom/kwad/components/core/webview/tachikoma/h;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/kwad/components/core/webview/tachikoma/i;->isLocalDebugEnable()Z

    move-result v2

    if-nez v2, :cond_1

    .line 48
    iput-object v1, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->jsStr:Ljava/lang/String;

    const/4 v1, 0x4

    .line 49
    iput v1, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->tkSouce:I

    const-string v1, "TKLoadController"

    const-string v2, "\u4f7f\u7528TK\u6a21\u677f\u7f13\u5b58"

    .line 50
    invoke-static {v1, v2}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-interface {p1, v0}, Lcom/kwad/components/offline/api/tk/TKDownloadListener;->onSuccess(Lcom/kwad/components/offline/api/tk/model/StyleTemplate;)V

    return-void

    .line 52
    :cond_1
    iget-object v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    iget-object v4, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    iget-object v5, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateId:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateMd5:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateUrl:Ljava/lang/String;

    iget v8, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    move-object v9, p1

    invoke-interface/range {v3 .. v9}, Lcom/kwad/components/core/n/a/d/c;->loadTkFileByTemplateId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwad/components/offline/api/tk/TKDownloadListener;)V

    return-void
.end method

.method private a(Lcom/kwad/components/offline/api/tk/model/StyleTemplate;Lcom/kwad/components/core/webview/tachikoma/i$a;)V
    .locals 8

    .line 53
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addTKView mTKPlugin.getState(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    invoke-interface {v1}, Lcom/kwad/components/core/n/a/d/c;->getState()Lcom/kwad/components/offline/api/tk/ITkOfflineCompo$TKState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TKLoadController"

    invoke-static {v1, v0}, Lcom/kwad/sdk/core/e/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    invoke-interface {v0}, Lcom/kwad/components/core/n/a/d/c;->getState()Lcom/kwad/components/offline/api/tk/ITkOfflineCompo$TKState;

    move-result-object v0

    sget-object v1, Lcom/kwad/components/offline/api/tk/ITkOfflineCompo$TKState;->SO_FAIL:Lcom/kwad/components/offline/api/tk/ITkOfflineCompo$TKState;

    if-ne v0, v1, :cond_1

    const-string p1, "so_fail"

    .line 56
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->aR(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 57
    invoke-interface {p2}, Lcom/kwad/components/core/webview/tachikoma/i$a;->onFailed()V

    :cond_0
    return-void

    .line 58
    :cond_1
    iget-object v0, p1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->jsStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "no_template"

    .line 59
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->aS(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 60
    invoke-interface {p2}, Lcom/kwad/components/core/webview/tachikoma/i$a;->onFailed()V

    :cond_2
    return-void

    .line 61
    :cond_3
    :try_start_0
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sL()V

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YX:J

    .line 63
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    iget-object v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    iget-object v4, p1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateId:Ljava/lang/String;

    iget v5, p1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    iget v6, p1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->tkSouce:I

    iget-boolean v7, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zd:Z

    invoke-interface/range {v2 .. v7}, Lcom/kwad/components/core/n/a/d/c;->a(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/kwad/sdk/components/q;

    move-result-object v0

    .line 64
    invoke-interface {v0}, Lcom/kwad/sdk/components/q;->getUniqId()I

    move-result v1

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

    invoke-static {v1, v2}, Lcom/kwad/components/core/n/a/d/a/a;->a(ILcom/kwad/sdk/core/response/model/AdResultData;)V

    .line 65
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zi:Lcom/kwad/sdk/components/o;

    invoke-interface {v0, v1}, Lcom/kwad/sdk/components/q;->a(Lcom/kwad/sdk/components/o;)V

    .line 66
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zj:Lcom/kwad/sdk/components/j;

    invoke-interface {v0, v1}, Lcom/kwad/sdk/components/q;->a(Lcom/kwad/sdk/components/j;)V

    .line 67
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/c;->n(Lcom/kwad/sdk/core/response/model/AdResultData;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v1

    iget-object v1, v1, Lcom/kwad/sdk/core/response/model/AdTemplate;->mAdScene:Lcom/kwad/sdk/internal/api/SceneImpl;

    if-eqz v1, :cond_4

    .line 68
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sO()Ljava/util/Map;

    move-result-object v1

    const-string v2, "adStyle"

    iget-object v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

    invoke-static {v3}, Lcom/kwad/sdk/core/response/b/c;->n(Lcom/kwad/sdk/core/response/model/AdResultData;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v3

    iget-object v3, v3, Lcom/kwad/sdk/core/response/model/AdTemplate;->mAdScene:Lcom/kwad/sdk/internal/api/SceneImpl;

    invoke-virtual {v3}, Lcom/kwad/sdk/internal/api/SceneImpl;->getAdStyle()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sO()Ljava/util/Map;

    move-result-object v1

    const-string v2, "adScene"

    iget-object v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

    invoke-static {v3}, Lcom/kwad/sdk/core/response/b/c;->n(Lcom/kwad/sdk/core/response/model/AdResultData;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v3

    iget-object v3, v3, Lcom/kwad/sdk/core/response/model/AdTemplate;->mAdScene:Lcom/kwad/sdk/internal/api/SceneImpl;

    invoke-virtual {v3}, Lcom/kwad/sdk/core/response/a/a;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_4
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    if-eqz v1, :cond_5

    .line 71
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sO()Ljava/util/Map;

    move-result-object v1

    const-string v2, "styleTemplate"

    iget-object v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    invoke-virtual {v3}, Lcom/kwad/components/offline/api/core/model/BaseOfflineCompoJsonParse;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_5
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sO()Ljava/util/Map;

    move-result-object v1

    const-string v2, "adCacheId"

    invoke-interface {v0}, Lcom/kwad/sdk/components/q;->getUniqId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sO()Ljava/util/Map;

    move-result-object v1

    const-string v2, "appId"

    invoke-static {}, Lcom/kwad/sdk/service/ServiceProvider;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sO()Ljava/util/Map;

    move-result-object v1

    const-string v2, "isDebug"

    sget-object v3, Lcom/kwad/components/core/a;->md:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sO()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kwad/sdk/components/q;->setCustomEnv(Ljava/util/Map;)V

    .line 76
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YM:Lcom/kwad/sdk/components/q;

    .line 77
    invoke-static {}, Lcom/kwad/sdk/core/c/b;->DB()Lcom/kwad/sdk/core/c/b;

    invoke-static {}, Lcom/kwad/sdk/core/c/b;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 78
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    invoke-static {v2}, Lcom/kwad/sdk/d/a/a;->C(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 80
    invoke-static {v1}, Lcom/kwad/sdk/d/a/a;->aI(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    .line 81
    :goto_0
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sO()Ljava/util/Map;

    move-result-object v2

    const-string v3, "isImmersiveMode"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_7
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sO()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kwad/sdk/components/q;->setCustomEnv(Ljava/util/Map;)V

    .line 83
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YJ:Lcom/kwad/sdk/core/webview/c/g;

    if-eqz v1, :cond_8

    .line 84
    invoke-interface {v0, v1}, Lcom/kwad/sdk/components/q;->b(Lcom/kwad/sdk/core/webview/c/g;)V

    .line 85
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YX:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YY:J

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YW:J

    .line 87
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sI()V

    .line 88
    invoke-direct {p0, v0}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;)V

    .line 89
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    iget-object v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 90
    invoke-interface {v4}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/kwad/components/core/n/a/d/c;->getJsBaseDir(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    iget-object p1, p1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->jsStr:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwad/components/core/webview/tachikoma/i$21;

    invoke-direct {v2, p0, p2}, Lcom/kwad/components/core/webview/tachikoma/i$21;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/core/webview/tachikoma/i$a;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/kwad/sdk/components/q;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwad/sdk/components/p;)V

    .line 92
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    invoke-interface {p1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTKContainer()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 93
    iget-boolean v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zd:Z

    if-eqz v1, :cond_9

    .line 94
    invoke-interface {v0}, Lcom/kwad/sdk/components/q;->getView()Landroid/view/View;

    move-result-object v0

    .line 95
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    return-void

    :catchall_0
    move-exception p1

    .line 97
    invoke-static {p1}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 98
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->f(Ljava/lang/Throwable;)V

    if-eqz p2, :cond_a

    .line 99
    invoke-interface {p2}, Lcom/kwad/components/core/webview/tachikoma/i$a;->onFailed()V

    :cond_a
    return-void
.end method

.method private a(Lcom/kwad/sdk/components/q;)V
    .locals 4

    .line 100
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 101
    new-instance v0, Lcom/kwad/components/core/e/d/c;

    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwad/components/core/e/d/c;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 102
    :goto_0
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    invoke-interface {v1, p1, v2}, Lcom/kwad/components/core/webview/tachikoma/j;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/b;)V

    .line 103
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/o;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/jshandler/o;-><init>()V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 104
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/p;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/jshandler/p;-><init>()V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 105
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/a/s;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/tachikoma/a/s;-><init>()V

    .line 106
    new-instance v2, Lcom/kwad/components/core/webview/tachikoma/i$3;

    invoke-direct {v2, p0}, Lcom/kwad/components/core/webview/tachikoma/i$3;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    invoke-virtual {v1, v2}, Lcom/kwad/components/core/webview/tachikoma/a/s;->a(Lcom/kwad/components/core/webview/tachikoma/a/s$a;)V

    .line 107
    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 108
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    invoke-virtual {p0, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->c(Lcom/kwad/sdk/core/webview/b;)Lcom/kwad/components/core/webview/jshandler/ak;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 109
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/l;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    invoke-direct {v1, v2}, Lcom/kwad/components/core/webview/jshandler/l;-><init>(Lcom/kwad/sdk/core/webview/b;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 110
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/m;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    invoke-direct {v1, v2}, Lcom/kwad/components/core/webview/jshandler/m;-><init>(Lcom/kwad/sdk/core/webview/b;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 111
    new-instance v1, Lcom/kwad/sdk/core/webview/d/a;

    invoke-direct {v1}, Lcom/kwad/sdk/core/webview/d/a;-><init>()V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 112
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/a/f;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/tachikoma/a/f;-><init>()V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 113
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/a/x;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/tachikoma/a/x;-><init>()V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 114
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->nk()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 115
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/x;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    invoke-direct {v1, v2, v0, p0}, Lcom/kwad/components/core/webview/jshandler/x;-><init>(Lcom/kwad/sdk/core/webview/b;Lcom/kwad/components/core/e/d/c;Lcom/kwad/sdk/core/webview/d/a/a;)V

    .line 116
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Ze:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    invoke-virtual {v3}, Lcom/kwad/sdk/core/webview/b;->getAdTemplate()Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v3

    invoke-static {v3}, Lcom/kwad/sdk/core/response/b/b;->cP(Lcom/kwad/sdk/core/response/model/AdTemplate;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 117
    invoke-static {}, Lcom/kwad/components/core/e/e/g;->or()Lcom/kwad/components/core/e/e/g;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/kwad/components/core/e/e/g;->a(Lcom/kwad/components/core/e/e/f;)V

    .line 118
    :cond_1
    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    goto :goto_1

    .line 119
    :cond_2
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/aa;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, p0, v3}, Lcom/kwad/components/core/webview/jshandler/aa;-><init>(Lcom/kwad/sdk/core/webview/b;Lcom/kwad/components/core/e/d/c;Lcom/kwad/sdk/core/webview/d/a/a;B)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 120
    :goto_1
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/z;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/jshandler/z;-><init>()V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 121
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/a/k;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/tachikoma/a/k;-><init>()V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 122
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/ad;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    invoke-direct {v1, v2}, Lcom/kwad/components/core/webview/jshandler/ad;-><init>(Lcom/kwad/sdk/core/webview/b;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 123
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/ag;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    invoke-direct {v1, v2}, Lcom/kwad/components/core/webview/jshandler/ag;-><init>(Lcom/kwad/sdk/core/webview/b;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 124
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/ap;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwad/components/core/webview/jshandler/ap;-><init>(Landroid/content/Context;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 125
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/ac;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    invoke-direct {v1, v2}, Lcom/kwad/components/core/webview/jshandler/ac;-><init>(Lcom/kwad/sdk/core/webview/b;)V

    .line 126
    new-instance v2, Lcom/kwad/components/core/webview/tachikoma/i$4;

    invoke-direct {v2, p0}, Lcom/kwad/components/core/webview/tachikoma/i$4;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    .line 127
    invoke-virtual {v1, v2}, Lcom/kwad/components/core/webview/jshandler/ac;->a(Lcom/kwad/components/core/webview/jshandler/ac$b;)V

    .line 128
    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 129
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/aj;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    new-instance v3, Lcom/kwad/components/core/webview/tachikoma/i$5;

    invoke-direct {v3, p0}, Lcom/kwad/components/core/webview/tachikoma/i$5;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    invoke-direct {v1, v2, v3}, Lcom/kwad/components/core/webview/jshandler/aj;-><init>(Lcom/kwad/sdk/core/webview/b;Lcom/kwad/components/core/webview/jshandler/aj$b;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 130
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/aq;

    new-instance v2, Lcom/kwad/components/core/webview/tachikoma/i$6;

    invoke-direct {v2, p0}, Lcom/kwad/components/core/webview/tachikoma/i$6;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    invoke-direct {v1, v2}, Lcom/kwad/components/core/webview/jshandler/aq;-><init>(Lcom/kwad/components/core/webview/jshandler/aq$b;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 131
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/aw;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/jshandler/aw;-><init>()V

    iput-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->cQ:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 132
    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 133
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->cQ:Lcom/kwad/components/core/webview/jshandler/aw;

    invoke-interface {v1, v2}, Lcom/kwad/components/core/webview/tachikoma/j;->a(Lcom/kwad/components/core/webview/jshandler/aw;)V

    .line 134
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/av;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/jshandler/av;-><init>()V

    iput-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YO:Lcom/kwad/components/core/webview/jshandler/av;

    .line 135
    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 136
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/az;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    invoke-direct {v1, v2, v0}, Lcom/kwad/components/core/webview/jshandler/az;-><init>(Lcom/kwad/sdk/core/webview/b;Lcom/kwad/components/core/e/d/c;)V

    .line 137
    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 138
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/a/p;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/tachikoma/a/p;-><init>()V

    iput-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YN:Lcom/kwad/components/core/webview/tachikoma/a/p;

    .line 139
    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 140
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YN:Lcom/kwad/components/core/webview/tachikoma/a/p;

    invoke-interface {v1, v2}, Lcom/kwad/components/core/webview/tachikoma/j;->a(Lcom/kwad/components/core/webview/tachikoma/a/p;)V

    .line 141
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/a;

    new-instance v2, Lcom/kwad/components/core/webview/tachikoma/i$7;

    invoke-direct {v2, p0}, Lcom/kwad/components/core/webview/tachikoma/i$7;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    invoke-direct {v1, v2}, Lcom/kwad/components/core/webview/jshandler/a;-><init>(Lcom/kwad/components/core/webview/jshandler/a$b;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 142
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 143
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v1

    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/kwad/sdk/core/response/b/a;->aF(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 144
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/a/l;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/tachikoma/a/l;-><init>()V

    .line 145
    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 146
    new-instance v2, Lcom/kwad/components/core/webview/tachikoma/i$8;

    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v3

    invoke-direct {v2, p0, v3, v1}, Lcom/kwad/components/core/webview/tachikoma/i$8;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/components/core/webview/tachikoma/a/l;)V

    iput-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->VA:Lcom/kwad/sdk/core/download/d;

    .line 147
    invoke-static {}, Lcom/kwad/sdk/core/download/b;->Dc()Lcom/kwad/sdk/core/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->VA:Lcom/kwad/sdk/core/download/d;

    .line 148
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwad/sdk/core/download/b;->a(Lcom/kwad/sdk/core/download/c;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 149
    :cond_3
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/a/t;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/tachikoma/a/t;-><init>()V

    .line 150
    new-instance v2, Lcom/kwad/components/core/webview/tachikoma/i$9;

    invoke-direct {v2, p0}, Lcom/kwad/components/core/webview/tachikoma/i$9;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    invoke-virtual {v1, v2}, Lcom/kwad/components/core/webview/tachikoma/a/t;->a(Lcom/kwad/components/core/webview/tachikoma/a/t$a;)V

    .line 151
    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 152
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/a/v;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/tachikoma/a/v;-><init>()V

    .line 153
    new-instance v2, Lcom/kwad/components/core/webview/tachikoma/i$10;

    invoke-direct {v2, p0}, Lcom/kwad/components/core/webview/tachikoma/i$10;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    invoke-virtual {v1, v2}, Lcom/kwad/components/core/webview/tachikoma/a/v;->a(Lcom/kwad/components/core/webview/tachikoma/a/v$a;)V

    .line 154
    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 155
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/a/o;

    invoke-direct {v1}, Lcom/kwad/components/core/webview/tachikoma/a/o;-><init>()V

    .line 156
    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 157
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    invoke-interface {v2, v1}, Lcom/kwad/components/core/webview/tachikoma/j;->a(Lcom/kwad/components/core/webview/tachikoma/a/o;)V

    .line 158
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/i$11;

    invoke-direct {v1, p0}, Lcom/kwad/components/core/webview/tachikoma/i$11;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 159
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/i$13;

    invoke-direct {v1, p0}, Lcom/kwad/components/core/webview/tachikoma/i$13;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 160
    new-instance v1, Lcom/kwad/components/core/webview/jshandler/y;

    new-instance v2, Lcom/kwad/components/core/webview/tachikoma/i$14;

    invoke-direct {v2, p0}, Lcom/kwad/components/core/webview/tachikoma/i$14;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    invoke-direct {v1, v2}, Lcom/kwad/components/core/webview/jshandler/y;-><init>(Lcom/kwad/sdk/core/webview/d/a/b;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 161
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/i$15;

    invoke-direct {v1, p0}, Lcom/kwad/components/core/webview/tachikoma/i$15;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 162
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/i$16;

    invoke-direct {v1, p0}, Lcom/kwad/components/core/webview/tachikoma/i$16;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 163
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/a/a;

    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwad/components/core/webview/tachikoma/a/a;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 164
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/a;

    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwad/components/core/webview/tachikoma/a;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    invoke-static {p1, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V

    .line 165
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 166
    invoke-interface {v2}, Lcom/kwad/components/core/webview/tachikoma/j;->getTKContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    .line 167
    invoke-virtual {p0, v1, v0, p1, v2}, Lcom/kwad/components/core/webview/tachikoma/i;->a(Lcom/kwad/sdk/core/webview/b;Lcom/kwad/components/core/e/d/c;Lcom/kwad/sdk/components/q;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private static a(Lcom/kwad/sdk/components/q;Lcom/kwad/sdk/core/webview/c/a;)V
    .locals 0

    .line 168
    invoke-interface {p0, p1}, Lcom/kwad/sdk/components/q;->c(Lcom/kwad/sdk/core/webview/c/a;)V

    return-void
.end method

.method static synthetic a(Lcom/kwad/components/core/webview/tachikoma/i;Z)Z
    .locals 0

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YQ:Z

    return p1
.end method

.method private aB(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/components/i;
    .locals 2

    .line 1
    new-instance v0, Lcom/kwad/components/core/e/d/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/kwad/components/core/e/d/c;-><init>(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/kwad/components/core/e/d/c;->ob()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/i$24;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p1}, Lcom/kwad/components/core/webview/tachikoma/i$24;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/core/e/d/c;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method private aP(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;->TK_FILE_LOAD_ERROR:Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/kwad/components/core/webview/tachikoma/i;->b(Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->aR(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static aQ(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/StyleTemplate;
    .locals 0

    .line 1
    const-class p0, Lcom/kwad/sdk/components/DevelopMangerComponents;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private aR(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sH()Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->get()Lcom/kwad/components/offline/api/tk/TkLoggerReporter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 22
    .line 23
    iget v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-virtual {v2, v3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setRenderState(I)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, p1}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setErrorReason(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setTemplateId(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v0, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setVersionCode(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/kwad/components/offline/api/core/model/BaseOfflineCompoJsonParse;->toJson()Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "ad_client_error_log"

    .line 62
    .line 63
    invoke-virtual {v1, v0, p1}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->reportTKPerform(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private aS(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "logTkRenderFail : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", templateId = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "TKLoadController"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YS:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YT:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YT:Z

    .line 54
    .line 55
    invoke-static {}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->get()Lcom/kwad/components/offline/api/tk/TkLoggerReporter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 60
    .line 61
    iget v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-virtual {v1, v2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setRenderState(I)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, p1}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setErrorReason(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setTemplateId(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 86
    .line 87
    iget v1, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setVersionCode(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/kwad/components/offline/api/core/model/BaseOfflineCompoJsonParse;->toJson()Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v1, "ad_client_error_log"

    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->reportTKPerform(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/kwad/components/core/webview/tachikoma/i;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private b(Lcom/kwad/components/core/webview/jshandler/aj$a;)V
    .locals 4

    .line 15
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    invoke-interface {v0}, Lcom/kwad/components/core/webview/tachikoma/j;->getTKContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    iget v3, p1, Lcom/kwad/components/core/webview/jshandler/aj$a;->height:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/kwad/sdk/d/a/a;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 18
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    iget v3, p1, Lcom/kwad/components/core/webview/jshandler/aj$a;->leftMargin:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/kwad/sdk/d/a/a;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 19
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    iget v3, p1, Lcom/kwad/components/core/webview/jshandler/aj$a;->rightMargin:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/kwad/sdk/d/a/a;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 20
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    iget p1, p1, Lcom/kwad/components/core/webview/jshandler/aj$a;->bottomMargin:I

    int-to-float p1, p1

    invoke-static {v2, p1}, Lcom/kwad/sdk/d/a/a;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p1, -0x1

    .line 21
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V
    .locals 1

    .line 14
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$2;

    invoke-direct {v0, p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i$2;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V

    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/kwad/components/core/webview/tachikoma/i;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->aS(Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/kwad/components/offline/api/tk/model/StyleTemplate;)V
    .locals 5

    .line 4
    iget-object v0, p1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateId:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateUrl:Ljava/lang/String;

    const-string v2, ""

    const-string v3, "renderType_tk"

    invoke-static {v2, v3, v0, v1}, Lcom/kwad/sdk/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bfb\u53d6\u5b8c\u6bd5\uff0c\u603b\u8017\u65f6"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->EW:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", \u8bfb\u53d6\u6210\u529f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TKLoadController"

    invoke-static {v1, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YQ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "\u6ca1\u6709\u8d85\u65f6"

    .line 7
    invoke-static {v1, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zk:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->c(Ljava/lang/Runnable;)V

    .line 9
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$12;

    invoke-direct {v0, p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i$12;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/components/offline/api/tk/model/StyleTemplate;)V

    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    invoke-interface {p1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTKContainer()Landroid/widget/FrameLayout;

    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/kwad/sdk/core/view/d;

    if-eqz v0, :cond_1

    .line 12
    check-cast p1, Lcom/kwad/sdk/core/view/d;

    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YP:Lcom/kwad/sdk/core/view/d;

    .line 13
    invoke-interface {p1}, Lcom/kwad/sdk/core/view/d;->getWindowFocusChangeHelper()Lcom/kwad/sdk/core/view/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwad/sdk/core/view/c;->a(Lcom/kwad/sdk/core/view/b;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/kwad/components/core/webview/tachikoma/i;Z)Z
    .locals 0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YR:Z

    return p1
.end method

.method static synthetic c(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/sdk/core/response/model/AdResultData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

    return-object p0
.end method

.method static synthetic c(Lcom/kwad/components/core/webview/tachikoma/i;Z)Z
    .locals 0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YU:Z

    return p1
.end method

.method static synthetic d(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/sdk/components/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YM:Lcom/kwad/sdk/components/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/kwad/components/core/webview/tachikoma/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sN()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/lang/Throwable;)V
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "logTkRenderFail : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", templateId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 4
    invoke-interface {v1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TKLoadController"

    .line 5
    invoke-static {v1, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    invoke-interface {v0}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwad/components/core/webview/tachikoma/i;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->get()Lcom/kwad/components/offline/api/tk/TkLoggerReporter;

    move-result-object v0

    new-instance v1, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    iget v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    invoke-direct {v1, v2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;-><init>(I)V

    const/4 v2, 0x3

    .line 8
    invoke-virtual {v1, v2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setRenderState(I)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setErrorReason(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    move-result-object p1

    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 10
    invoke-interface {v1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setTemplateId(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    move-result-object p1

    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    iget v1, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setVersionCode(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/kwad/components/offline/api/core/model/BaseOfflineCompoJsonParse;->toJson()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "ad_client_error_log"

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->reportTKPerform(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic f(Lcom/kwad/components/core/webview/tachikoma/i;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YU:Z

    return p0
.end method

.method static synthetic g(Lcom/kwad/components/core/webview/tachikoma/i;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Ze:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/kwad/components/core/webview/tachikoma/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/kwad/components/core/webview/tachikoma/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YR:Z

    return p0
.end method

.method private static isLocalDebugEnable()Z
    .locals 1

    .line 1
    const-class v0, Lcom/kwad/sdk/components/DevelopMangerComponents;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method static synthetic j(Lcom/kwad/components/core/webview/tachikoma/i;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zl:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/kwad/components/core/webview/tachikoma/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sM()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/kwad/components/core/webview/tachikoma/i;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YX:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic m(Lcom/kwad/components/core/webview/tachikoma/i;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->EW:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic n(Lcom/kwad/components/core/webview/tachikoma/i;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YY:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic o(Lcom/kwad/components/core/webview/tachikoma/i;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YW:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic p(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/components/core/webview/tachikoma/c/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/components/core/webview/tachikoma/b/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->wp:Lcom/kwad/components/core/webview/tachikoma/b/y;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/components/core/webview/tachikoma/a/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YN:Lcom/kwad/components/core/webview/tachikoma/a/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/kwad/components/core/webview/tachikoma/i;)Lcom/kwad/components/offline/api/tk/model/StyleTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method private sE()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YS:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YT:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YQ:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YR:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YU:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->EW:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YX:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YY:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YW:J

    .line 21
    .line 22
    return-void
.end method

.method private sF()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/kwad/components/core/webview/tachikoma/i;->isLocalDebugEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7d0

    .line 8
    .line 9
    iput v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zb:I

    .line 10
    .line 11
    const/16 v0, 0xbb8

    .line 12
    .line 13
    iput v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zc:I

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zk:Ljava/lang/Runnable;

    .line 16
    .line 17
    iget v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zb:I

    .line 18
    .line 19
    int-to-long v1, v1

    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwad/sdk/utils/bn;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zc:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zl:Ljava/lang/Runnable;

    .line 28
    .line 29
    int-to-long v2, v0

    .line 30
    invoke-static {v1, v2, v3}, Lcom/kwad/sdk/utils/bn;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/kwad/sdk/core/threads/GlobalThreadPools;->FF()Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/i$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/kwad/components/core/webview/tachikoma/i$1;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YL:Ljava/util/concurrent/Future;

    .line 47
    .line 48
    return-void
.end method

.method private static sG()Z
    .locals 1

    .line 1
    const-class v0, Lcom/kwad/sdk/components/DevelopMangerComponents;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method private sH()Lcom/kwad/components/offline/api/tk/model/StyleTemplate;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    invoke-static {v0}, Lcom/kwad/components/core/webview/tachikoma/i;->aQ(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-static {}, Lcom/kwad/components/core/webview/tachikoma/i;->isLocalDebugEnable()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    new-instance v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateId:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "1.0.4"

    .line 34
    .line 35
    iput-object v2, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersion:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v2, 0x68

    .line 38
    .line 39
    iput v2, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    .line 40
    .line 41
    invoke-static {}, Lcom/kwad/components/core/webview/tachikoma/i;->sG()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v3, ":9292/"

    .line 46
    .line 47
    const-string v4, "http://"

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/kwad/components/offline/api/OfflineHostProvider;->getApi()Lcom/kwad/components/offline/api/core/IOfflineHostApi;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Lcom/kwad/components/offline/api/core/IOfflineHostApi;->env()Lcom/kwad/components/offline/api/core/api/IEnvironment;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Lcom/kwad/components/offline/api/core/api/IEnvironment;->localIpAddress()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ".104.coverage.zip"

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateUrl:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/kwad/components/offline/api/OfflineHostProvider;->getApi()Lcom/kwad/components/offline/api/core/IOfflineHostApi;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, Lcom/kwad/components/offline/api/core/IOfflineHostApi;->env()Lcom/kwad/components/offline/api/core/api/IEnvironment;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4}, Lcom/kwad/components/offline/api/core/api/IEnvironment;->localIpAddress()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ".104.zip"

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateUrl:Ljava/lang/String;

    .line 125
    .line 126
    :goto_0
    return-object v1

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/response/b/b;->k(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;)Lcom/kwad/sdk/core/response/model/AdMatrixInfo$MatrixTemplate;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    return-object v0

    .line 150
    :cond_5
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    .line 151
    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    new-instance v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 155
    .line 156
    invoke-direct {v1}, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$BaseMatrixTemplate;->templateId:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v2, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateId:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v2, v0, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$MatrixTemplate;->templateMd5:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v2, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateMd5:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, v0, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$MatrixTemplate;->templateUrl:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v2, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateUrl:Ljava/lang/String;

    .line 170
    .line 171
    iget-wide v2, v0, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$MatrixTemplate;->templateVersionCode:J

    .line 172
    .line 173
    long-to-int v0, v2

    .line 174
    iput v0, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    iput v0, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->tkSouce:I

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    .line 181
    .line 182
    iget-object v3, v0, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$BaseMatrixTemplate;->templateId:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v4, v0, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$MatrixTemplate;->templateMd5:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v5, v0, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$MatrixTemplate;->templateUrl:Ljava/lang/String;

    .line 187
    .line 188
    iget-wide v6, v0, Lcom/kwad/sdk/core/response/model/AdMatrixInfo$MatrixTemplate;->templateVersionCode:J

    .line 189
    .line 190
    long-to-int v6, v6

    .line 191
    invoke-interface/range {v1 .. v6}, Lcom/kwad/components/core/n/a/d/c;->checkStyleTemplateById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_1
    return-object v1
.end method

.method private sI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    .line 2
    .line 3
    invoke-static {}, Lcom/kwad/sdk/utils/ai;->LX()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/kwad/components/core/webview/tachikoma/j;->getTouchCoordsView()Lcom/kwad/sdk/widget/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/kwad/components/core/webview/tachikoma/j;->getTKContainer()Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwad/sdk/core/webview/e;->a(ILcom/kwad/sdk/widget/e;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private sK()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sH()Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->tkSouce:I

    .line 9
    .line 10
    iput v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    .line 11
    .line 12
    invoke-static {}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->get()Lcom/kwad/components/offline/api/tk/TkLoggerReporter;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 17
    .line 18
    iget v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-virtual {v2, v3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setRenderState(I)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setTemplateId(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v0, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setVersionCode(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/kwad/components/offline/api/core/model/BaseOfflineCompoJsonParse;->toJson()Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "ad_client_apm_log"

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->reportTKPerform(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private sL()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YS:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->get()Lcom/kwad/components/offline/api/tk/TkLoggerReporter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 9
    .line 10
    iget v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setRenderState(I)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setTemplateId(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 31
    .line 32
    iget v2, v2, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setVersionCode(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/kwad/components/offline/api/core/model/BaseOfflineCompoJsonParse;->toJson()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "ad_client_apm_log"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->reportTKPerform(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private sM()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "logTkRenderSuccess, templateId = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "TKLoadController"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YS:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YT:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YT:Z

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YW:J

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iget-wide v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YW:J

    .line 51
    .line 52
    sub-long v3, v1, v3

    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->get()Lcom/kwad/components/offline/api/tk/TkLoggerReporter;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 59
    .line 60
    iget v5, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    .line 61
    .line 62
    invoke-direct {v2, v5}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setRenderState(I)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v3, v4}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setRenderTime(J)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 74
    .line 75
    invoke-interface {v2}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setTemplateId(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-wide v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YX:J

    .line 84
    .line 85
    iget-wide v4, p0, Lcom/kwad/components/core/webview/tachikoma/i;->EW:J

    .line 86
    .line 87
    sub-long/2addr v2, v4

    .line 88
    invoke-virtual {v0, v2, v3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setLoadTime(J)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-wide v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YY:J

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setInitTime(J)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 99
    .line 100
    iget v2, v2, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setVersionCode(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/kwad/components/offline/api/core/model/BaseOfflineCompoJsonParse;->toJson()Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "ad_client_apm_log"

    .line 115
    .line 116
    invoke-virtual {v1, v2, v0}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->reportTKPerform(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    return-void
.end method

.method private sN()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "logTkRenderFail : timeout, templateId = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "TKLoadController"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sH()Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->get()Lcom/kwad/components/offline/api/tk/TkLoggerReporter;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 38
    .line 39
    iget v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-virtual {v2, v3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setRenderState(I)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "timeout"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setErrorReason(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 56
    .line 57
    invoke-interface {v3}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setTemplateId(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget v0, v0, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateVersionCode:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setVersionCode(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/kwad/components/offline/api/core/model/BaseOfflineCompoJsonParse;->toJson()Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v2, "ad_client_error_log"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->reportTKPerform(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private sO()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YZ:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YZ:Ljava/util/Map;

    .line 11
    .line 12
    const-string v1, "TKVersion"

    .line 13
    .line 14
    const-string v2, "5.1.6"

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YZ:Ljava/util/Map;

    .line 20
    .line 21
    const-string v1, "SDKVersion"

    .line 22
    .line 23
    const-string v2, "3.3.57"

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YZ:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "sdkType"

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YZ:Ljava/util/Map;

    .line 41
    .line 42
    return-object v0
.end method

.method private sP()V
    .locals 10

    .line 1
    const-string v0, "TKLoadController"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YM:Lcom/kwad/sdk/components/q;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v2, v3, v4}, Lcom/kwad/components/core/n/a/d/c;->getJsBaseDir(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/io/File;

    .line 33
    .line 34
    const-string v3, "kcov.json"

    .line 35
    .line 36
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_0
    invoke-static {v2}, Lcom/kwad/sdk/utils/q;->V(Ljava/io/File;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "kcov.json:"

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v2}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "gitHeadCommit"

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v1, "coverageApi"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string v1, "coverageTaskId"

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v1, "currentBranch"

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "\u5c1d\u8bd5\u83b7\u53d6\u8986\u76d6\u7387\u7edf\u8ba1... "

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/kwad/components/offline/api/tk/model/StyleTemplate;->templateId:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const-string v1, ""

    .line 152
    .line 153
    :goto_0
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YM:Lcom/kwad/sdk/components/q;

    .line 157
    .line 158
    const-string v1, "JSON.stringify(this.__coverage__)"

    .line 159
    .line 160
    invoke-interface {v0, v1}, Lcom/kwad/sdk/components/q;->execute(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    instance-of v1, v0, Ljava/lang/String;

    .line 165
    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    move-object v9, v0

    .line 170
    check-cast v9, Ljava/lang/String;

    .line 171
    .line 172
    new-instance v0, Lcom/kwad/components/core/webview/tachikoma/i$19;

    .line 173
    .line 174
    move-object v3, v0

    .line 175
    move-object v4, p0

    .line 176
    invoke-direct/range {v3 .. v9}, Lcom/kwad/components/core/webview/tachikoma/i$19;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lcom/kwad/sdk/utils/g;->execute(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    :goto_1
    const-string v1, "kcov.json\u6570\u636e\u4e0d\u5408\u6cd5\uff0c\u7f3a\u5c11\u5173\u952e\u5b57\u6bb5gitHeadCommit | coverageApi | coverageTaskId | currentBranch"

    .line 184
    .line 185
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    invoke-static {v0}, Lcom/kwad/sdk/core/e/c;->printStackTraceOnly(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_2
    return-void
.end method

.method static synthetic sQ()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/kwad/components/core/webview/tachikoma/i;->Za:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwad/sdk/core/response/model/AdResultData;Lcom/kwad/components/core/webview/tachikoma/j;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 16
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mActivity:Landroid/app/Activity;

    .line 17
    iput-object p2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->mAdResultData:Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 18
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    invoke-virtual {p1, p2}, Lcom/kwad/sdk/core/webview/b;->d(Lcom/kwad/sdk/core/response/model/AdResultData;)V

    .line 19
    iput-object p3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 20
    invoke-interface {p3}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Ze:Ljava/lang/String;

    .line 21
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    invoke-interface {p1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTKReaderScene()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zf:Ljava/lang/String;

    .line 22
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sE()V

    .line 23
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    invoke-interface {p1}, Lcom/kwad/components/core/webview/tachikoma/j;->getTKContainer()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    :cond_0
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->BU()Z

    move-result p1

    if-nez p1, :cond_1

    .line 26
    sget-object p1, Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;->SWITCH_CLOSE:Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;

    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->b(Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V

    return-void

    .line 27
    :cond_1
    const-class p1, Lcom/kwad/components/core/n/a/d/c;

    invoke-static {p1}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    move-result-object p1

    check-cast p1, Lcom/kwad/components/core/n/a/d/c;

    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    .line 28
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sK()V

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "bind mTKPlugin: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TKLoadController"

    invoke-static {p2, p1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Ze:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;

    move-result-object p1

    iget-object p2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zf:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwad/sdk/commercial/e/a;->e(Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/lang/String;)V

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    if-eqz p1, :cond_3

    .line 33
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sF()V

    return-void

    .line 34
    :cond_3
    sget-object p1, Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;->PLUGIN_NOT_READY:Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;

    invoke-direct {p0, p1}, Lcom/kwad/components/core/webview/tachikoma/i;->b(Lcom/kwad/components/core/webview/tachikoma/TKRenderFailReason;)V

    .line 35
    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Ze:Ljava/lang/String;

    const-string p2, "offline_failed"

    invoke-virtual {p0, p1, p2}, Lcom/kwad/components/core/webview/tachikoma/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->get()Lcom/kwad/components/offline/api/tk/TkLoggerReporter;

    move-result-object p1

    new-instance p3, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    iget v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YV:I

    invoke-direct {p3, v0}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;-><init>(I)V

    const/4 v0, 0x4

    .line 37
    invoke-virtual {p3, v0}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setRenderState(I)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    move-result-object p3

    .line 38
    invoke-virtual {p3, p2}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setErrorReason(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    move-result-object p2

    iget-object p3, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Ze:Ljava/lang/String;

    .line 39
    invoke-virtual {p2, p3}, Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;->setTemplateId(Ljava/lang/String;)Lcom/kwad/components/offline/api/tk/model/report/TKPerformMsg;

    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/kwad/components/offline/api/core/model/BaseOfflineCompoJsonParse;->toJson()Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "ad_client_error_log"

    .line 41
    invoke-virtual {p1, p3, p2}, Lcom/kwad/components/offline/api/tk/TkLoggerReporter;->reportTKPerform(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(Lcom/kwad/components/offline/api/tk/model/StyleTemplate;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Sz:Lcom/kwad/components/offline/api/tk/model/StyleTemplate;

    return-void
.end method

.method protected a(Lcom/kwad/sdk/core/webview/b;Lcom/kwad/components/core/e/d/c;Lcom/kwad/sdk/components/q;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/kwad/sdk/core/webview/c/g;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YJ:Lcom/kwad/sdk/core/webview/c/g;

    return-void
.end method

.method public final a(Lcom/kwad/sdk/core/webview/d/b/a;)V
    .locals 1
    .param p1    # Lcom/kwad/sdk/core/webview/d/b/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 170
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    if-eqz v0, :cond_0

    .line 171
    invoke-interface {v0, p1}, Lcom/kwad/components/core/webview/tachikoma/j;->a(Lcom/kwad/sdk/core/webview/d/b/a;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 169
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sO()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected c(Lcom/kwad/sdk/core/webview/b;)Lcom/kwad/components/core/webview/jshandler/ak;
    .locals 1

    .line 3
    new-instance v0, Lcom/kwad/components/core/webview/jshandler/ak;

    invoke-direct {v0, p1}, Lcom/kwad/components/core/webview/jshandler/ak;-><init>(Lcom/kwad/sdk/core/webview/b;)V

    return-object v0
.end method

.method public final callJS(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YM:Lcom/kwad/sdk/components/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1, v1}, Lcom/kwad/sdk/components/q;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwad/sdk/components/p;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->cQ:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->sv()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getTkTemplateId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/kwad/components/core/webview/tachikoma/j;->getTkTemplateId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YI:Lcom/kwad/components/core/webview/tachikoma/j;

    invoke-interface {v0}, Lcom/kwad/components/core/webview/tachikoma/j;->getTKContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YO:Lcom/kwad/components/core/webview/jshandler/av;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Lcom/kwad/components/core/webview/jshandler/av;->aU(Z)V

    :cond_0
    return-void
.end method

.method public jp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YP:Lcom/kwad/sdk/core/view/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/kwad/sdk/core/view/d;->getWindowFocusChangeHelper()Lcom/kwad/sdk/core/view/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/kwad/sdk/core/view/c;->b(Lcom/kwad/sdk/core/view/b;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YP:Lcom/kwad/sdk/core/view/d;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YL:Ljava/util/concurrent/Future;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zk:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->c(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zl:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->c(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/kwad/components/core/e/e/g;->or()Lcom/kwad/components/core/e/e/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/kwad/components/core/e/e/g;->b(Lcom/kwad/components/core/e/e/f;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->VA:Lcom/kwad/sdk/core/download/d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/kwad/sdk/core/download/b;->Dc()Lcom/kwad/sdk/core/download/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/kwad/components/core/webview/tachikoma/i;->VA:Lcom/kwad/sdk/core/download/d;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/kwad/sdk/core/download/b;->a(Lcom/kwad/sdk/core/download/c;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YH:Lcom/kwad/components/core/webview/tachikoma/c/e;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/kwad/components/core/proxy/g;->dismiss()V

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object v0, Lcom/kwad/components/core/a;->md:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/kwad/components/core/webview/tachikoma/i;->sP()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YK:Lcom/kwad/components/core/n/a/d/c;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/kwad/components/core/n/a/d/c;->onDestroy()V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YM:Lcom/kwad/sdk/components/q;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iput-object v1, p0, Lcom/kwad/components/core/webview/tachikoma/i;->YM:Lcom/kwad/sdk/components/q;

    .line 83
    .line 84
    new-instance v1, Lcom/kwad/components/core/webview/tachikoma/i$18;

    .line 85
    .line 86
    invoke-direct {v1, p0, v0}, Lcom/kwad/components/core/webview/tachikoma/i$18;-><init>(Lcom/kwad/components/core/webview/tachikoma/i;Lcom/kwad/sdk/components/q;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/kwad/sdk/utils/bn;->postOnUiThread(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    return-void
.end method

.method protected nk()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final sD()Lcom/kwad/sdk/core/webview/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final sJ()Lcom/kwad/sdk/core/response/model/AdTemplate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->Zg:Lcom/kwad/sdk/core/webview/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/sdk/core/webview/b;->getAdTemplate()Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i;->cQ:Lcom/kwad/components/core/webview/jshandler/aw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kwad/components/core/webview/jshandler/aw;->sw()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
