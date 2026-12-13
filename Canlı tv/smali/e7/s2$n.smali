.class final Le7/s2$n;
.super Le7/s2$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/s2$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final d:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Le7/s2$a;-><init>()V

    iput p1, p0, Le7/s2$n;->d:I

    return-void
.end method


# virtual methods
.method l()V
    .locals 2

    iget v0, p0, Le7/s2$a;->c:I

    iget v1, p0, Le7/s2$n;->d:I

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Le7/s2$a;->i()V

    :cond_0
    return-void
.end method
