.class public final synthetic Li2/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li2/p;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Li2/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/n;->a:Li2/p;

    .line 5
    .line 6
    iput p2, p0, Li2/n;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/n;->a:Li2/p;

    .line 2
    .line 3
    iget v1, p0, Li2/n;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Li2/p;->e(Li2/p;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
