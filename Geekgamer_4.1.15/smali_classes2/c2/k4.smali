.class public final synthetic Lc2/k4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc2/x4;

.field public final synthetic b:Lq2/j;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lc2/x4;Lq2/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/k4;->a:Lc2/x4;

    .line 5
    .line 6
    iput-object p2, p0, Lc2/k4;->b:Lq2/j;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc2/k4;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/k4;->a:Lc2/x4;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/k4;->b:Lq2/j;

    .line 4
    .line 5
    iget-boolean v2, p0, Lc2/k4;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lc2/x4;->r(Lc2/x4;Lq2/j;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
