.class final Lb4/e$a;
.super Lx3/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private k:[B


# direct methods
.method public constructor <init>(Lt4/i;Lt4/l;Lw2/f0;ILjava/lang/Object;[B)V
    .locals 8

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lx3/j;-><init>(Lt4/i;Lt4/l;ILw2/f0;ILjava/lang/Object;[B)V

    return-void
.end method


# virtual methods
.method protected g([BI)V
    .locals 0

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lb4/e$a;->k:[B

    return-void
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, Lb4/e$a;->k:[B

    return-object v0
.end method
