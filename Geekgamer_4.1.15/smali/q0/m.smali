.class public abstract Lq0/m;
.super Ljava/lang/Object;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/m$g;,
        Lq0/m$c;,
        Lq0/m$f;,
        Lq0/m$b;,
        Lq0/m$a;,
        Lq0/m$d;,
        Lq0/m$e;
    }
.end annotation


# static fields
.field public static final a:Lq0/m;

.field public static final b:Lq0/m;

.field public static final c:Lq0/m;

.field public static final d:Lq0/m;

.field public static final e:Lq0/m;

.field public static final f:Lq0/m;

.field public static final g:Lq0/m;

.field public static final h:Lh0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/g<",
            "Lq0/m;",
            ">;"
        }
    .end annotation
.end field

.field static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq0/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq0/m$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq0/m;->a:Lq0/m;

    .line 7
    .line 8
    new-instance v0, Lq0/m$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lq0/m$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lq0/m;->b:Lq0/m;

    .line 14
    .line 15
    new-instance v0, Lq0/m$e;

    .line 16
    .line 17
    invoke-direct {v0}, Lq0/m$e;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lq0/m;->c:Lq0/m;

    .line 21
    .line 22
    new-instance v0, Lq0/m$c;

    .line 23
    .line 24
    invoke-direct {v0}, Lq0/m$c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lq0/m;->d:Lq0/m;

    .line 28
    .line 29
    new-instance v0, Lq0/m$d;

    .line 30
    .line 31
    invoke-direct {v0}, Lq0/m$d;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lq0/m;->e:Lq0/m;

    .line 35
    .line 36
    new-instance v1, Lq0/m$f;

    .line 37
    .line 38
    invoke-direct {v1}, Lq0/m$f;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lq0/m;->f:Lq0/m;

    .line 42
    .line 43
    sput-object v0, Lq0/m;->g:Lq0/m;

    .line 44
    .line 45
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lh0/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lh0/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lq0/m;->h:Lh0/g;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    sput-boolean v0, Lq0/m;->i:Z

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)Lq0/m$g;
.end method

.method public abstract b(IIII)F
.end method
