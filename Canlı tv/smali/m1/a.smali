.class public Lm1/a;
.super Lm1/b;
.source "SourceFile"

# interfaces
.implements Ls1/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm1/b<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ls1/a$a;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lm1/b;-><init>(I)V

    return-void
.end method
