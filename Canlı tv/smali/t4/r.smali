.class public final Lt4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/i$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lt4/i0;

.field private final c:Lt4/i$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lt4/r;-><init>(Landroid/content/Context;Ljava/lang/String;Lt4/i0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt4/i0;)V
    .locals 1

    new-instance v0, Lt4/t;

    invoke-direct {v0, p2, p3}, Lt4/t;-><init>(Ljava/lang/String;Lt4/i0;)V

    invoke-direct {p0, p1, p3, v0}, Lt4/r;-><init>(Landroid/content/Context;Lt4/i0;Lt4/i$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt4/i$a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lt4/r;-><init>(Landroid/content/Context;Lt4/i0;Lt4/i$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt4/i0;Lt4/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lt4/r;->a:Landroid/content/Context;

    iput-object p2, p0, Lt4/r;->b:Lt4/i0;

    iput-object p3, p0, Lt4/r;->c:Lt4/i$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lt4/i;
    .locals 1

    invoke-virtual {p0}, Lt4/r;->b()Lt4/q;

    move-result-object v0

    return-object v0
.end method

.method public b()Lt4/q;
    .locals 3

    new-instance v0, Lt4/q;

    iget-object v1, p0, Lt4/r;->a:Landroid/content/Context;

    iget-object v2, p0, Lt4/r;->c:Lt4/i$a;

    invoke-interface {v2}, Lt4/i$a;->a()Lt4/i;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lt4/q;-><init>(Landroid/content/Context;Lt4/i;)V

    iget-object v1, p0, Lt4/r;->b:Lt4/i0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lt4/q;->b(Lt4/i0;)V

    :cond_0
    return-object v0
.end method
