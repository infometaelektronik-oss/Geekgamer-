.class final Lx2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:Lv3/j$a;

.field public final b:Lw2/y0;

.field public final c:I


# direct methods
.method public constructor <init>(Lv3/j$a;Lw2/y0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/a$a;->a:Lv3/j$a;

    iput-object p2, p0, Lx2/a$a;->b:Lw2/y0;

    iput p3, p0, Lx2/a$a;->c:I

    return-void
.end method
