.class public final enum Lj1/n$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj1/n$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lj1/n$c;

.field public static final enum c:Lj1/n$c;

.field public static final enum d:Lj1/n$c;

.field public static final enum e:Lj1/n$c;

.field private static final synthetic f:[Lj1/n$c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lj1/n$c;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj1/n$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj1/n$c;->b:Lj1/n$c;

    new-instance v1, Lj1/n$c;

    const-string v3, "NORMAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj1/n$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj1/n$c;->c:Lj1/n$c;

    new-instance v3, Lj1/n$c;

    const-string v5, "HIGH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lj1/n$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj1/n$c;->d:Lj1/n$c;

    new-instance v5, Lj1/n$c;

    const-string v7, "IMMEDIATE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lj1/n$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj1/n$c;->e:Lj1/n$c;

    const/4 v7, 0x4

    new-array v7, v7, [Lj1/n$c;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lj1/n$c;->f:[Lj1/n$c;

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

.method public static valueOf(Ljava/lang/String;)Lj1/n$c;
    .locals 1

    const-class v0, Lj1/n$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj1/n$c;

    return-object p0
.end method

.method public static values()[Lj1/n$c;
    .locals 1

    sget-object v0, Lj1/n$c;->f:[Lj1/n$c;

    invoke-virtual {v0}, [Lj1/n$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj1/n$c;

    return-object v0
.end method
