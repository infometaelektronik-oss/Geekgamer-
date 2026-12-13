.class final Ly2/v$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# instance fields
.field private final a:Lw2/o0;

.field private final b:J

.field private final c:J


# direct methods
.method private constructor <init>(Lw2/o0;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/v$g;->a:Lw2/o0;

    iput-wide p2, p0, Ly2/v$g;->b:J

    iput-wide p4, p0, Ly2/v$g;->c:J

    return-void
.end method

.method synthetic constructor <init>(Lw2/o0;JJLy2/v$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ly2/v$g;-><init>(Lw2/o0;JJ)V

    return-void
.end method

.method static synthetic a(Ly2/v$g;)Lw2/o0;
    .locals 0

    iget-object p0, p0, Ly2/v$g;->a:Lw2/o0;

    return-object p0
.end method

.method static synthetic b(Ly2/v$g;)J
    .locals 2

    iget-wide v0, p0, Ly2/v$g;->c:J

    return-wide v0
.end method

.method static synthetic c(Ly2/v$g;)J
    .locals 2

    iget-wide v0, p0, Ly2/v$g;->b:J

    return-wide v0
.end method
