.class public final enum Lk6/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk6/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lk6/a$a;

.field public static final enum d:Lk6/a$a;

.field public static final enum e:Lk6/a$a;

.field public static final enum f:Lk6/a$a;

.field private static final synthetic g:[Lk6/a$a;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lk6/a$a;

    const-string v1, "TYPE_MOVIE"

    const/4 v2, 0x0

    const-string v3, "movie"

    invoke-direct {v0, v1, v2, v3}, Lk6/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk6/a$a;->c:Lk6/a$a;

    new-instance v1, Lk6/a$a;

    const-string v3, "TYPE_LIVE"

    const/4 v4, 0x1

    const-string v5, "live"

    invoke-direct {v1, v3, v4, v5}, Lk6/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lk6/a$a;->d:Lk6/a$a;

    new-instance v3, Lk6/a$a;

    const-string v5, "TYPE_SERIES"

    const/4 v6, 0x2

    const-string v7, "series"

    invoke-direct {v3, v5, v6, v7}, Lk6/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lk6/a$a;->e:Lk6/a$a;

    new-instance v5, Lk6/a$a;

    const-string v7, "TYPE_UNKNOWN"

    const/4 v8, 0x3

    const-string v9, "unknown"

    invoke-direct {v5, v7, v8, v9}, Lk6/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lk6/a$a;->f:Lk6/a$a;

    const/4 v7, 0x4

    new-array v7, v7, [Lk6/a$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lk6/a$a;->g:[Lk6/a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk6/a$a;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk6/a$a;
    .locals 1

    const-class v0, Lk6/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk6/a$a;

    return-object p0
.end method

.method public static values()[Lk6/a$a;
    .locals 1

    sget-object v0, Lk6/a$a;->g:[Lk6/a$a;

    invoke-virtual {v0}, [Lk6/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk6/a$a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/a$a;->b:Ljava/lang/String;

    return-object v0
.end method
