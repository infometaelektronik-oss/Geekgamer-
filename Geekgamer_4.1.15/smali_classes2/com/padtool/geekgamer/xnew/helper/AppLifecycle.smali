.class public final Lcom/padtool/geekgamer/xnew/helper/AppLifecycle;
.super Ljava/lang/Object;
.source "AppLifecycle.kt"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/padtool/geekgamer/xnew/helper/AppLifecycle;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Landroid/app/Application;",
        "app",
        "Lz3/z;",
        "register",
        "",
        "count",
        "I",
        "<init>",
        "()V",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/padtool/geekgamer/xnew/helper/AppLifecycle;

.field private static count:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/xnew/helper/AppLifecycle;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/padtool/geekgamer/xnew/helper/AppLifecycle;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/padtool/geekgamer/xnew/helper/AppLifecycle;->INSTANCE:Lcom/padtool/geekgamer/xnew/helper/AppLifecycle;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCount$p()I
    .locals 1

    .line 1
    sget v0, Lcom/padtool/geekgamer/xnew/helper/AppLifecycle;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setCount$p(I)V
    .locals 0

    .line 1
    sput p0, Lcom/padtool/geekgamer/xnew/helper/AppLifecycle;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public static final register(Landroid/app/Application;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/padtool/geekgamer/xnew/helper/AppLifecycle$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/padtool/geekgamer/xnew/helper/AppLifecycle$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
