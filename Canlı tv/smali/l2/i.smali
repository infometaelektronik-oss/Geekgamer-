.class public final Ll2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx1/g<",
            "Lx1/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lx1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx1/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lx1/b;->d:Lx1/b;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v1, v0}, Lx1/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lx1/g;

    move-result-object v0

    sput-object v0, Ll2/i;->a:Lx1/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v1, v0}, Lx1/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lx1/g;

    move-result-object v0

    sput-object v0, Ll2/i;->b:Lx1/g;

    return-void
.end method
