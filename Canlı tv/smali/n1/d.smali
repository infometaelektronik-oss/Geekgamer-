.class public final enum Ln1/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln1/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ln1/d;

.field public static final enum c:Ln1/d;

.field public static final enum d:Ln1/d;

.field public static final enum e:Ln1/d;

.field public static final enum f:Ln1/d;

.field private static final synthetic g:[Ln1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ln1/d;

    const-string v1, "POOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln1/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln1/d;->b:Ln1/d;

    new-instance v1, Ln1/d;

    const-string v3, "MODERATE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ln1/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln1/d;->c:Ln1/d;

    new-instance v3, Ln1/d;

    const-string v5, "GOOD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ln1/d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln1/d;->d:Ln1/d;

    new-instance v5, Ln1/d;

    const-string v7, "EXCELLENT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ln1/d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ln1/d;->e:Ln1/d;

    new-instance v7, Ln1/d;

    const-string v9, "UNKNOWN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ln1/d;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ln1/d;->f:Ln1/d;

    const/4 v9, 0x5

    new-array v9, v9, [Ln1/d;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Ln1/d;->g:[Ln1/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln1/d;
    .locals 1

    const-class v0, Ln1/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln1/d;

    return-object p0
.end method

.method public static values()[Ln1/d;
    .locals 1

    sget-object v0, Ln1/d;->g:[Ln1/d;

    invoke-virtual {v0}, [Ln1/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln1/d;

    return-object v0
.end method
