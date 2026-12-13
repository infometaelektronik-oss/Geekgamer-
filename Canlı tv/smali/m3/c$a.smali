.class Lm3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/util/List<",
            "Lm3/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm3/l$c;
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lm3/l;->n(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b()Lm3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm3/l$c;
        }
    .end annotation

    invoke-static {}, Lm3/l;->s()Lm3/a;

    move-result-object v0

    return-object v0
.end method
