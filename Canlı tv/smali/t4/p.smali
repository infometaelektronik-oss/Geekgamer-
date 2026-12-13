.class public final synthetic Lt4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lt4/o$c;

.field public final synthetic c:Lt4/o;


# direct methods
.method public synthetic constructor <init>(Lt4/o$c;Lt4/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/p;->b:Lt4/o$c;

    iput-object p2, p0, Lt4/p;->c:Lt4/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt4/p;->b:Lt4/o$c;

    iget-object v1, p0, Lt4/p;->c:Lt4/o;

    invoke-static {v0, v1}, Lt4/o$c;->a(Lt4/o$c;Lt4/o;)V

    return-void
.end method
