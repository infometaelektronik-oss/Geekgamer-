.class final Lcom/qq/e/comm/managers/a$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/managers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static a:Lcom/qq/e/comm/managers/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/managers/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/e/comm/managers/a;-><init>(Lcom/qq/e/comm/managers/a$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qq/e/comm/managers/a$b;->a:Lcom/qq/e/comm/managers/a;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lcom/qq/e/comm/managers/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/a$b;->a:Lcom/qq/e/comm/managers/a;

    .line 2
    .line 3
    return-object v0
.end method
