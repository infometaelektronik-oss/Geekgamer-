.class final Lt3/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:Lt3/e;

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt3/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt3/e;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/e;",
            "Z",
            "Ljava/util/List<",
            "Lt3/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/l$b;->a:Lt3/e;

    iput-boolean p2, p0, Lt3/l$b;->b:Z

    iput-object p3, p0, Lt3/l$b;->c:Ljava/util/List;

    return-void
.end method
