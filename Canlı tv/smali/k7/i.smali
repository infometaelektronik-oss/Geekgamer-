.class public final enum Lk7/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk7/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lk7/i;

.field public static final enum c:Lk7/i;

.field public static final enum d:Lk7/i;

.field private static final synthetic e:[Lk7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk7/i;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk7/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk7/i;->b:Lk7/i;

    new-instance v1, Lk7/i;

    const-string v3, "BOUNDARY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lk7/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk7/i;->c:Lk7/i;

    new-instance v3, Lk7/i;

    const-string v5, "END"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lk7/i;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk7/i;->d:Lk7/i;

    const/4 v5, 0x3

    new-array v5, v5, [Lk7/i;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lk7/i;->e:[Lk7/i;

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

.method public static valueOf(Ljava/lang/String;)Lk7/i;
    .locals 1

    const-class v0, Lk7/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk7/i;

    return-object p0
.end method

.method public static values()[Lk7/i;
    .locals 1

    sget-object v0, Lk7/i;->e:[Lk7/i;

    invoke-virtual {v0}, [Lk7/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk7/i;

    return-object v0
.end method
