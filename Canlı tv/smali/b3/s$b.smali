.class public Lb3/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lb3/s$a;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lb3/s$b;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb3/s$b;->a:J

    new-instance p1, Lb3/s$a;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    sget-object p2, Lb3/t;->c:Lb3/t;

    goto :goto_0

    :cond_0
    new-instance p2, Lb3/t;

    invoke-direct {p2, v0, v1, p3, p4}, Lb3/t;-><init>(JJ)V

    :goto_0
    invoke-direct {p1, p2}, Lb3/s$a;-><init>(Lb3/t;)V

    iput-object p1, p0, Lb3/s$b;->b:Lb3/s$a;

    return-void
.end method


# virtual methods
.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(J)Lb3/s$a;
    .locals 0

    iget-object p1, p0, Lb3/s$b;->b:Lb3/s$a;

    return-object p1
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lb3/s$b;->a:J

    return-wide v0
.end method
