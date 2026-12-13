.class public final synthetic Lw4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw4/t$a;

.field public final synthetic c:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lw4/t$a;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/r;->b:Lw4/t$a;

    iput-object p2, p0, Lw4/r;->c:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw4/r;->b:Lw4/t$a;

    iget-object v1, p0, Lw4/r;->c:Landroid/view/Surface;

    invoke-static {v0, v1}, Lw4/t$a;->e(Lw4/t$a;Landroid/view/Surface;)V

    return-void
.end method
