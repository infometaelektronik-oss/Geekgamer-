.class public final Lcoil/transition/CrossfadeTransition$transition$2$1;
.super Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
.source "CrossfadeTransition.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "coil/transition/CrossfadeTransition$transition$2$1",
        "Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "Lz3/z;",
        "onAnimationEnd",
        "coil-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $continuation:La6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/n<",
            "Lz3/z;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $crossfade:Lcoil/drawable/CrossfadeDrawable;


# direct methods
.method constructor <init>(Lcoil/drawable/CrossfadeDrawable;La6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/drawable/CrossfadeDrawable;",
            "La6/n<",
            "-",
            "Lz3/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcoil/transition/CrossfadeTransition$transition$2$1;->$crossfade:Lcoil/drawable/CrossfadeDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcoil/transition/CrossfadeTransition$transition$2$1;->$continuation:La6/n;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcoil/transition/CrossfadeTransition$transition$2$1;->$crossfade:Lcoil/drawable/CrossfadeDrawable;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcoil/drawable/CrossfadeDrawable;->unregisterAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcoil/transition/CrossfadeTransition$transition$2$1;->$continuation:La6/n;

    .line 7
    .line 8
    sget-object v0, Lz3/z;->a:Lz3/z;

    .line 9
    .line 10
    invoke-static {v0}, Lz3/q;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
