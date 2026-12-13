.class public final synthetic Lt3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lt3/p$b;

.field public final synthetic c:Lt3/p;


# direct methods
.method public synthetic constructor <init>(Lt3/p$b;Lt3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/q;->b:Lt3/p$b;

    iput-object p2, p0, Lt3/q;->c:Lt3/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt3/q;->b:Lt3/p$b;

    iget-object v1, p0, Lt3/q;->c:Lt3/p;

    invoke-static {v0, v1}, Lt3/p$b;->h(Lt3/p$b;Lt3/p;)V

    return-void
.end method
