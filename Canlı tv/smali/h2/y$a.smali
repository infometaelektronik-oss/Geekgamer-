.class Lh2/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Lh2/w;

.field private final b:Lu2/d;


# direct methods
.method constructor <init>(Lh2/w;Lu2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/y$a;->a:Lh2/w;

    iput-object p2, p0, Lh2/y$a;->b:Lu2/d;

    return-void
.end method


# virtual methods
.method public a(Lb2/d;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lh2/y$a;->b:Lu2/d;

    invoke-virtual {v0}, Lu2/d;->t()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Lb2/d;->d(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lh2/y$a;->a:Lh2/w;

    invoke-virtual {v0}, Lh2/w;->K()V

    return-void
.end method
