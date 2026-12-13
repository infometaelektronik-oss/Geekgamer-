.class Ls4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/nio/FloatBuffer;

.field private final c:Ljava/nio/FloatBuffer;

.field private final d:I


# direct methods
.method public constructor <init>(Lx4/d$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lx4/d$b;->a()I

    move-result v0

    iput v0, p0, Ls4/b$a;->a:I

    iget-object v0, p1, Lx4/d$b;->c:[F

    invoke-static {v0}, Lv4/l;->f([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ls4/b$a;->b:Ljava/nio/FloatBuffer;

    iget-object v0, p1, Lx4/d$b;->d:[F

    invoke-static {v0}, Lv4/l;->f([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ls4/b$a;->c:Ljava/nio/FloatBuffer;

    iget p1, p1, Lx4/d$b;->b:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Ls4/b$a;->d:I

    goto :goto_1

    :cond_0
    const/4 p1, 0x6

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    goto :goto_0

    :goto_1
    return-void
.end method

.method static synthetic a(Ls4/b$a;)Ljava/nio/FloatBuffer;
    .locals 0

    iget-object p0, p0, Ls4/b$a;->b:Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method static synthetic b(Ls4/b$a;)Ljava/nio/FloatBuffer;
    .locals 0

    iget-object p0, p0, Ls4/b$a;->c:Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method static synthetic c(Ls4/b$a;)I
    .locals 0

    iget p0, p0, Ls4/b$a;->d:I

    return p0
.end method

.method static synthetic d(Ls4/b$a;)I
    .locals 0

    iget p0, p0, Ls4/b$a;->a:I

    return p0
.end method
