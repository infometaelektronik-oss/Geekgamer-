.class final Lh3/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:Lh3/m;

.field public final b:Lh3/p;

.field public final c:Lb3/u;

.field public d:I


# direct methods
.method public constructor <init>(Lh3/m;Lh3/p;Lb3/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/j$a;->a:Lh3/m;

    iput-object p2, p0, Lh3/j$a;->b:Lh3/p;

    iput-object p3, p0, Lh3/j$a;->c:Lb3/u;

    return-void
.end method
