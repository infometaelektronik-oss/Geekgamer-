.class final Lv3/x$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field public final a:Lb3/s;

.field public final b:Lv3/f0;

.field public final c:[Z

.field public final d:[Z

.field public final e:[Z


# direct methods
.method public constructor <init>(Lb3/s;Lv3/f0;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/x$d;->a:Lb3/s;

    iput-object p2, p0, Lv3/x$d;->b:Lv3/f0;

    iput-object p3, p0, Lv3/x$d;->c:[Z

    iget p1, p2, Lv3/f0;->b:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lv3/x$d;->d:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lv3/x$d;->e:[Z

    return-void
.end method
