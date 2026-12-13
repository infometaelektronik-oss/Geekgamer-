.class public final Lj4/a;
.super Lh4/c;
.source "SourceFile"


# instance fields
.field private final o:Lj4/b;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    const-string v0, "DvbDecoder"

    invoke-direct {p0, v0}, Lh4/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lv4/v;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lv4/v;-><init>([B)V

    invoke-virtual {v0}, Lv4/v;->F()I

    move-result p1

    invoke-virtual {v0}, Lv4/v;->F()I

    move-result v0

    new-instance v1, Lj4/b;

    invoke-direct {v1, p1, v0}, Lj4/b;-><init>(II)V

    iput-object v1, p0, Lj4/a;->o:Lj4/b;

    return-void
.end method


# virtual methods
.method protected z([BIZ)Lh4/e;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lj4/a;->o:Lj4/b;

    invoke-virtual {p3}, Lj4/b;->r()V

    :cond_0
    new-instance p3, Lj4/c;

    iget-object v0, p0, Lj4/a;->o:Lj4/b;

    invoke-virtual {v0, p1, p2}, Lj4/b;->b([BI)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Lj4/c;-><init>(Ljava/util/List;)V

    return-object p3
.end method
