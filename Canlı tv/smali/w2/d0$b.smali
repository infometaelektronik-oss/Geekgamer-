.class final Lw2/d0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:Lv3/j;

.field public final b:Lw2/y0;


# direct methods
.method public constructor <init>(Lv3/j;Lw2/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/d0$b;->a:Lv3/j;

    iput-object p2, p0, Lw2/d0$b;->b:Lw2/y0;

    return-void
.end method
