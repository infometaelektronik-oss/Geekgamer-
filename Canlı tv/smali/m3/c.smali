.class public interface abstract Lm3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm3/c$a;

    invoke-direct {v0}, Lm3/c$a;-><init>()V

    sput-object v0, Lm3/c;->a:Lm3/c;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;ZZ)Ljava/util/List;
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
.end method

.method public abstract b()Lm3/a;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm3/l$c;
        }
    .end annotation
.end method
