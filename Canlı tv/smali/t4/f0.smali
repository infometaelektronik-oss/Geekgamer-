.class public final Lt4/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/i$a;


# instance fields
.field private final a:Lt4/i$a;

.field private final b:Lv4/y;

.field private final c:I


# direct methods
.method public constructor <init>(Lt4/i$a;Lv4/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/f0;->a:Lt4/i$a;

    iput-object p2, p0, Lt4/f0;->b:Lv4/y;

    iput p3, p0, Lt4/f0;->c:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lt4/i;
    .locals 1

    invoke-virtual {p0}, Lt4/f0;->b()Lt4/e0;

    move-result-object v0

    return-object v0
.end method

.method public b()Lt4/e0;
    .locals 4

    new-instance v0, Lt4/e0;

    iget-object v1, p0, Lt4/f0;->a:Lt4/i$a;

    invoke-interface {v1}, Lt4/i$a;->a()Lt4/i;

    move-result-object v1

    iget-object v2, p0, Lt4/f0;->b:Lv4/y;

    iget v3, p0, Lt4/f0;->c:I

    invoke-direct {v0, v1, v2, v3}, Lt4/e0;-><init>(Lt4/i;Lv4/y;I)V

    return-object v0
.end method
