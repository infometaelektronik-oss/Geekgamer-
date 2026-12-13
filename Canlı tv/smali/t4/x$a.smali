.class public final Lt4/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lt4/i0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lt4/i;
    .locals 1

    invoke-virtual {p0}, Lt4/x$a;->b()Lt4/x;

    move-result-object v0

    return-object v0
.end method

.method public b()Lt4/x;
    .locals 2

    new-instance v0, Lt4/x;

    invoke-direct {v0}, Lt4/x;-><init>()V

    iget-object v1, p0, Lt4/x$a;->a:Lt4/i0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lt4/e;->b(Lt4/i0;)V

    :cond_0
    return-object v0
.end method

.method public c(Lt4/i0;)Lt4/x$a;
    .locals 0

    iput-object p1, p0, Lt4/x$a;->a:Lt4/i0;

    return-object p0
.end method
