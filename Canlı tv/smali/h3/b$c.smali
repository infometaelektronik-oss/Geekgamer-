.class final Lh3/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final a:[Lh3/n;

.field public b:Lw2/f0;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lh3/n;

    iput-object p1, p0, Lh3/b$c;->a:[Lh3/n;

    const/4 p1, 0x0

    iput p1, p0, Lh3/b$c;->d:I

    return-void
.end method
