.class final Li3/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Li3/i$a;)V
    .locals 0

    invoke-direct {p0}, Li3/i$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb3/h;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public b()Lb3/s;
    .locals 3

    new-instance v0, Lb3/s$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lb3/s$b;-><init>(J)V

    return-object v0
.end method

.method public c(J)V
    .locals 0

    return-void
.end method
