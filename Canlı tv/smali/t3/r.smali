.class public final synthetic Lt3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lt3/p$c;


# direct methods
.method public synthetic constructor <init>(Lt3/p$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/r;->b:Lt3/p$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lt3/r;->b:Lt3/p$c;

    invoke-static {v0}, Lt3/p$c;->a(Lt3/p$c;)V

    return-void
.end method
