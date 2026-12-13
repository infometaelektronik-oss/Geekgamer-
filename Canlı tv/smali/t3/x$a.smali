.class final Lt3/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lt3/s$a;


# direct methods
.method public constructor <init>(Lt3/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/x$a;->a:Lt3/s$a;

    return-void
.end method


# virtual methods
.method public a(JJJ)V
    .locals 6

    const-wide/16 p5, -0x1

    cmp-long p5, p1, p5

    if-eqz p5, :cond_1

    const-wide/16 p5, 0x0

    cmp-long p5, p1, p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    long-to-float p5, p3

    const/high16 p6, 0x42c80000    # 100.0f

    mul-float/2addr p5, p6

    long-to-float p6, p1

    div-float/2addr p5, p6

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p5, -0x40800000    # -1.0f

    :goto_1
    move v5, p5

    iget-object v0, p0, Lt3/x$a;->a:Lt3/s$a;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, Lt3/s$a;->a(JJF)V

    return-void
.end method
