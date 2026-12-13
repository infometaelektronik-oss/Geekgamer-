.class public final Lo4/q$a;
.super Ljava/lang/Object;
.source "KTypeProjection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R\u0011\u0010\n\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000b\u001a\u00020\u00048\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lo4/q$a;",
        "",
        "Lo4/o;",
        "type",
        "Lo4/q;",
        "d",
        "a",
        "b",
        "c",
        "()Lo4/q;",
        "STAR",
        "star",
        "Lo4/q;",
        "getStar$annotations",
        "()V",
        "<init>",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo4/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo4/o;)Lo4/q;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo4/q;

    .line 7
    .line 8
    sget-object v1, Lo4/r;->b:Lo4/r;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lo4/q;-><init>(Lo4/r;Lo4/o;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(Lo4/o;)Lo4/q;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo4/q;

    .line 7
    .line 8
    sget-object v1, Lo4/r;->c:Lo4/r;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lo4/q;-><init>(Lo4/r;Lo4/o;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c()Lo4/q;
    .locals 1

    .line 1
    sget-object v0, Lo4/q;->d:Lo4/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lo4/o;)Lo4/q;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo4/q;

    .line 7
    .line 8
    sget-object v1, Lo4/r;->a:Lo4/r;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lo4/q;-><init>(Lo4/r;Lo4/o;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
