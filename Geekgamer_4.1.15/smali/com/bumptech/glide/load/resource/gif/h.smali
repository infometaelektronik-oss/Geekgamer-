.class public final Lcom/bumptech/glide/load/resource/gif/h;
.super Ljava/lang/Object;
.source "GifOptions.java"


# static fields
.field public static final a:Lh0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/g<",
            "Lh0/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lh0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lh0/b;->c:Lh0/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lh0/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lh0/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/bumptech/glide/load/resource/gif/h;->a:Lh0/g;

    .line 10
    .line 11
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lh0/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lh0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/bumptech/glide/load/resource/gif/h;->b:Lh0/g;

    .line 20
    .line 21
    return-void
.end method
