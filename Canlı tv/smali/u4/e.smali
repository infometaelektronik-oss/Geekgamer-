.class public final Lu4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/i$a;


# instance fields
.field private final a:Lu4/a;

.field private final b:Lt4/i$a;

.field private final c:Lt4/i$a;

.field private final d:I

.field private final e:Lt4/h$a;

.field private final f:Lu4/d$a;

.field private final g:Lu4/i;


# direct methods
.method public constructor <init>(Lu4/a;Lt4/i$a;Lt4/i$a;Lt4/h$a;ILu4/d$a;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lu4/e;-><init>(Lu4/a;Lt4/i$a;Lt4/i$a;Lt4/h$a;ILu4/d$a;Lu4/i;)V

    return-void
.end method

.method public constructor <init>(Lu4/a;Lt4/i$a;Lt4/i$a;Lt4/h$a;ILu4/d$a;Lu4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/e;->a:Lu4/a;

    iput-object p2, p0, Lu4/e;->b:Lt4/i$a;

    iput-object p3, p0, Lu4/e;->c:Lt4/i$a;

    iput-object p4, p0, Lu4/e;->e:Lt4/h$a;

    iput p5, p0, Lu4/e;->d:I

    iput-object p6, p0, Lu4/e;->f:Lu4/d$a;

    iput-object p7, p0, Lu4/e;->g:Lu4/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lt4/i;
    .locals 1

    invoke-virtual {p0}, Lu4/e;->b()Lu4/d;

    move-result-object v0

    return-object v0
.end method

.method public b()Lu4/d;
    .locals 9

    new-instance v8, Lu4/d;

    iget-object v1, p0, Lu4/e;->a:Lu4/a;

    iget-object v0, p0, Lu4/e;->b:Lt4/i$a;

    invoke-interface {v0}, Lt4/i$a;->a()Lt4/i;

    move-result-object v2

    iget-object v0, p0, Lu4/e;->c:Lt4/i$a;

    invoke-interface {v0}, Lt4/i$a;->a()Lt4/i;

    move-result-object v3

    iget-object v0, p0, Lu4/e;->e:Lt4/h$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lt4/h$a;->a()Lt4/h;

    move-result-object v0

    :goto_0
    move-object v4, v0

    iget v5, p0, Lu4/e;->d:I

    iget-object v6, p0, Lu4/e;->f:Lu4/d$a;

    iget-object v7, p0, Lu4/e;->g:Lu4/i;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lu4/d;-><init>(Lu4/a;Lt4/i;Lt4/i;Lt4/h;ILu4/d$a;Lu4/i;)V

    return-object v8
.end method
