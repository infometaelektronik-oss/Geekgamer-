.class public abstract Lh2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/l$g;,
        Lh2/l$c;,
        Lh2/l$f;,
        Lh2/l$b;,
        Lh2/l$a;,
        Lh2/l$d;,
        Lh2/l$e;
    }
.end annotation


# static fields
.field public static final a:Lh2/l;

.field public static final b:Lh2/l;

.field public static final c:Lh2/l;

.field public static final d:Lh2/l;

.field public static final e:Lh2/l;

.field public static final f:Lh2/l;

.field public static final g:Lh2/l;

.field public static final h:Lx1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx1/g<",
            "Lh2/l;",
            ">;"
        }
    .end annotation
.end field

.field static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2/l$a;

    invoke-direct {v0}, Lh2/l$a;-><init>()V

    sput-object v0, Lh2/l;->a:Lh2/l;

    new-instance v0, Lh2/l$b;

    invoke-direct {v0}, Lh2/l$b;-><init>()V

    sput-object v0, Lh2/l;->b:Lh2/l;

    new-instance v0, Lh2/l$e;

    invoke-direct {v0}, Lh2/l$e;-><init>()V

    sput-object v0, Lh2/l;->c:Lh2/l;

    new-instance v0, Lh2/l$c;

    invoke-direct {v0}, Lh2/l$c;-><init>()V

    sput-object v0, Lh2/l;->d:Lh2/l;

    new-instance v0, Lh2/l$d;

    invoke-direct {v0}, Lh2/l$d;-><init>()V

    sput-object v0, Lh2/l;->e:Lh2/l;

    new-instance v1, Lh2/l$f;

    invoke-direct {v1}, Lh2/l$f;-><init>()V

    sput-object v1, Lh2/l;->f:Lh2/l;

    sput-object v0, Lh2/l;->g:Lh2/l;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v1, v0}, Lx1/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lx1/g;

    move-result-object v0

    sput-object v0, Lh2/l;->h:Lx1/g;

    const/4 v0, 0x1

    sput-boolean v0, Lh2/l;->i:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)Lh2/l$g;
.end method

.method public abstract b(IIII)F
.end method
