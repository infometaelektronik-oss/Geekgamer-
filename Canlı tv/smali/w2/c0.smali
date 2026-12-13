.class public final synthetic Lw2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw2/d0;

.field public final synthetic c:Lw2/r0;


# direct methods
.method public synthetic constructor <init>(Lw2/d0;Lw2/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/c0;->b:Lw2/d0;

    iput-object p2, p0, Lw2/c0;->c:Lw2/r0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw2/c0;->b:Lw2/d0;

    iget-object v1, p0, Lw2/c0;->c:Lw2/r0;

    invoke-static {v0, v1}, Lw2/d0;->g(Lw2/d0;Lw2/r0;)V

    return-void
.end method
