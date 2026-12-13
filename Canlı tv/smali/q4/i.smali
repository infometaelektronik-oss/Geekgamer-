.class public abstract Lq4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/i$a;
    }
.end annotation


# instance fields
.field private a:Lq4/i$a;

.field private b:Lt4/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lt4/d;
    .locals 1

    iget-object v0, p0, Lq4/i;->b:Lt4/d;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/d;

    return-object v0
.end method

.method public final b(Lq4/i$a;Lt4/d;)V
    .locals 0

    iput-object p1, p0, Lq4/i;->a:Lq4/i$a;

    iput-object p2, p0, Lq4/i;->b:Lt4/d;

    return-void
.end method

.method protected final c()V
    .locals 1

    iget-object v0, p0, Lq4/i;->a:Lq4/i$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq4/i$a;->f()V

    :cond_0
    return-void
.end method

.method public abstract d(Ljava/lang/Object;)V
.end method

.method public abstract e([Lw2/t0;Lv3/f0;Lv3/j$a;Lw2/y0;)Lq4/j;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation
.end method
