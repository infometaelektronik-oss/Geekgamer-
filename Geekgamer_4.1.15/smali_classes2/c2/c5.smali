.class public final synthetic Lc2/c5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lc2/f5;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lc2/f5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/c5;->a:Lc2/f5;

    .line 5
    .line 6
    iput p2, p0, Lc2/c5;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/c5;->a:Lc2/f5;

    .line 2
    .line 3
    iget v1, p0, Lc2/c5;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lc2/f5;->a(Lc2/f5;ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
