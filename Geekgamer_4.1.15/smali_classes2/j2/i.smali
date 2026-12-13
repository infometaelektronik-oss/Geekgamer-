.class public final synthetic Lj2/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj2/j;


# direct methods
.method public synthetic constructor <init>(Lj2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/i;->a:Lj2/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/i;->a:Lj2/j;

    .line 2
    .line 3
    invoke-static {v0}, Lj2/j;->a(Lj2/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
