.class public final Lt4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/i$a;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lt4/x$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt4/y;-><init>(Lt4/i0;)V

    return-void
.end method

.method public constructor <init>(Lt4/i0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt4/x$a;

    invoke-direct {v0}, Lt4/x$a;-><init>()V

    invoke-virtual {v0, p1}, Lt4/x$a;->c(Lt4/i0;)Lt4/x$a;

    move-result-object p1

    iput-object p1, p0, Lt4/y;->a:Lt4/x$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lt4/i;
    .locals 1

    invoke-virtual {p0}, Lt4/y;->b()Lt4/x;

    move-result-object v0

    return-object v0
.end method

.method public b()Lt4/x;
    .locals 1

    iget-object v0, p0, Lt4/y;->a:Lt4/x$a;

    invoke-virtual {v0}, Lt4/x$a;->b()Lt4/x;

    move-result-object v0

    return-object v0
.end method
