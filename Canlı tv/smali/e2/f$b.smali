.class public Le2/f$b;
.super Le2/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le2/f$a<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Le2/f$b$a;

    invoke-direct {v0}, Le2/f$b$a;-><init>()V

    invoke-direct {p0, v0}, Le2/f$a;-><init>(Le2/f$d;)V

    return-void
.end method
