.class public final Lv2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/a$e;,
        Lv2/a$f;,
        Lv2/a$g;,
        Lv2/a$d;
    }
.end annotation


# static fields
.field private static final a:Lv2/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv2/a$g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv2/a$a;

    invoke-direct {v0}, Lv2/a$a;-><init>()V

    sput-object v0, Lv2/a;->a:Lv2/a$g;

    return-void
.end method

.method private static a(Lh0/e;Lv2/a$d;)Lh0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lv2/a$f;",
            ">(",
            "Lh0/e<",
            "TT;>;",
            "Lv2/a$d<",
            "TT;>;)",
            "Lh0/e<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lv2/a;->c()Lv2/a$g;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lv2/a;->b(Lh0/e;Lv2/a$d;Lv2/a$g;)Lh0/e;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lh0/e;Lv2/a$d;Lv2/a$g;)Lh0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh0/e<",
            "TT;>;",
            "Lv2/a$d<",
            "TT;>;",
            "Lv2/a$g<",
            "TT;>;)",
            "Lh0/e<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lv2/a$e;

    invoke-direct {v0, p0, p1, p2}, Lv2/a$e;-><init>(Lh0/e;Lv2/a$d;Lv2/a$g;)V

    return-object v0
.end method

.method private static c()Lv2/a$g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lv2/a$g<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lv2/a;->a:Lv2/a$g;

    return-object v0
.end method

.method public static d(ILv2/a$d;)Lh0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lv2/a$f;",
            ">(I",
            "Lv2/a$d<",
            "TT;>;)",
            "Lh0/e<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lh0/g;

    invoke-direct {v0, p0}, Lh0/g;-><init>(I)V

    invoke-static {v0, p1}, Lv2/a;->a(Lh0/e;Lv2/a$d;)Lh0/e;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lh0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lh0/e<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x14

    invoke-static {v0}, Lv2/a;->f(I)Lh0/e;

    move-result-object v0

    return-object v0
.end method

.method public static f(I)Lh0/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lh0/e<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lh0/g;

    invoke-direct {v0, p0}, Lh0/g;-><init>(I)V

    new-instance p0, Lv2/a$b;

    invoke-direct {p0}, Lv2/a$b;-><init>()V

    new-instance v1, Lv2/a$c;

    invoke-direct {v1}, Lv2/a$c;-><init>()V

    invoke-static {v0, p0, v1}, Lv2/a;->b(Lh0/e;Lv2/a$d;Lv2/a$g;)Lh0/e;

    move-result-object p0

    return-object p0
.end method
