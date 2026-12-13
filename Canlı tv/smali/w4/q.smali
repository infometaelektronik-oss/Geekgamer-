.class public final synthetic Lw4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw4/t$a;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lw4/t$a;IIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/q;->b:Lw4/t$a;

    iput p2, p0, Lw4/q;->c:I

    iput p3, p0, Lw4/q;->d:I

    iput p4, p0, Lw4/q;->e:I

    iput p5, p0, Lw4/q;->f:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lw4/q;->b:Lw4/t$a;

    iget v1, p0, Lw4/q;->c:I

    iget v2, p0, Lw4/q;->d:I

    iget v3, p0, Lw4/q;->e:I

    iget v4, p0, Lw4/q;->f:F

    invoke-static {v0, v1, v2, v3, v4}, Lw4/t$a;->g(Lw4/t$a;IIIF)V

    return-void
.end method
