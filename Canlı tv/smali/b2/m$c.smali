.class Lb2/m$c;
.super Lb2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb2/c<",
        "Lb2/m$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb2/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Lb2/l;
    .locals 1

    invoke-virtual {p0}, Lb2/m$c;->d()Lb2/m$b;

    move-result-object v0

    return-object v0
.end method

.method protected d()Lb2/m$b;
    .locals 1

    new-instance v0, Lb2/m$b;

    invoke-direct {v0, p0}, Lb2/m$b;-><init>(Lb2/m$c;)V

    return-object v0
.end method

.method public e(ILandroid/graphics/Bitmap$Config;)Lb2/m$b;
    .locals 1

    invoke-virtual {p0}, Lb2/c;->b()Lb2/l;

    move-result-object v0

    check-cast v0, Lb2/m$b;

    invoke-virtual {v0, p1, p2}, Lb2/m$b;->b(ILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method
