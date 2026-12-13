.class Li2/j0$e;
.super Ljava/lang/Object;
.source "OtaUpdateUtil.java"

# interfaces
.implements Li/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Li2/j0;


# direct methods
.method constructor <init>(Li2/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/j0$e;->a:Li2/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Li2/j0$e$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Li2/j0$e$a;-><init>(Li2/j0$e;[B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
