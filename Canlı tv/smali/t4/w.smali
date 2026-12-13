.class public final Lt4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/i;


# static fields
.field public static final a:Lt4/w;

.field public static final b:Lt4/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt4/w;

    invoke-direct {v0}, Lt4/w;-><init>()V

    sput-object v0, Lt4/w;->a:Lt4/w;

    new-instance v0, Lt4/v;

    invoke-direct {v0}, Lt4/v;-><init>()V

    sput-object v0, Lt4/w;->b:Lt4/i$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e()Lt4/w;
    .locals 1

    new-instance v0, Lt4/w;

    invoke-direct {v0}, Lt4/w;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Lt4/l;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Dummy source"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lt4/i0;)V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public read([BII)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
