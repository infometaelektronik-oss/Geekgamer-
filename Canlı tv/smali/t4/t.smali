.class public final Lt4/t;
.super Lt4/z$a;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lt4/i0;

.field private final d:I

.field private final e:I

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lt4/t;-><init>(Ljava/lang/String;Lt4/i0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt4/i0;)V
    .locals 6

    const/16 v3, 0x1f40

    const/16 v4, 0x1f40

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lt4/t;-><init>(Ljava/lang/String;Lt4/i0;IIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt4/i0;IIZ)V
    .locals 0

    invoke-direct {p0}, Lt4/z$a;-><init>()V

    invoke-static {p1}, Lv4/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt4/t;->b:Ljava/lang/String;

    iput-object p2, p0, Lt4/t;->c:Lt4/i0;

    iput p3, p0, Lt4/t;->d:I

    iput p4, p0, Lt4/t;->e:I

    iput-boolean p5, p0, Lt4/t;->f:Z

    return-void
.end method


# virtual methods
.method protected bridge synthetic c(Lt4/z$f;)Lt4/z;
    .locals 0

    invoke-virtual {p0, p1}, Lt4/t;->d(Lt4/z$f;)Lt4/s;

    move-result-object p1

    return-object p1
.end method

.method protected d(Lt4/z$f;)Lt4/s;
    .locals 7

    new-instance v6, Lt4/s;

    iget-object v1, p0, Lt4/t;->b:Ljava/lang/String;

    iget v2, p0, Lt4/t;->d:I

    iget v3, p0, Lt4/t;->e:I

    iget-boolean v4, p0, Lt4/t;->f:Z

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lt4/s;-><init>(Ljava/lang/String;IIZLt4/z$f;)V

    iget-object p1, p0, Lt4/t;->c:Lt4/i0;

    if-eqz p1, :cond_0

    invoke-virtual {v6, p1}, Lt4/e;->b(Lt4/i0;)V

    :cond_0
    return-object v6
.end method
