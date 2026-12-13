.class public final enum Ln1/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln1/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ln1/f;

.field public static final enum c:Ln1/f;

.field public static final enum d:Ln1/f;

.field public static final enum e:Ln1/f;

.field public static final enum f:Ln1/f;

.field public static final enum g:Ln1/f;

.field public static final enum h:Ln1/f;

.field private static final synthetic i:[Ln1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ln1/f;

    const-string v1, "STRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln1/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln1/f;->b:Ln1/f;

    new-instance v1, Ln1/f;

    const-string v3, "JSON_OBJECT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ln1/f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln1/f;->c:Ln1/f;

    new-instance v3, Ln1/f;

    const-string v5, "JSON_ARRAY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ln1/f;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln1/f;->d:Ln1/f;

    new-instance v5, Ln1/f;

    const-string v7, "OK_HTTP_RESPONSE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ln1/f;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ln1/f;->e:Ln1/f;

    new-instance v7, Ln1/f;

    const-string v9, "BITMAP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ln1/f;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ln1/f;->f:Ln1/f;

    new-instance v9, Ln1/f;

    const-string v11, "PREFETCH"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ln1/f;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ln1/f;->g:Ln1/f;

    new-instance v11, Ln1/f;

    const-string v13, "PARSED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ln1/f;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ln1/f;->h:Ln1/f;

    const/4 v13, 0x7

    new-array v13, v13, [Ln1/f;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Ln1/f;->i:[Ln1/f;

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

.method public static valueOf(Ljava/lang/String;)Ln1/f;
    .locals 1

    const-class v0, Ln1/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln1/f;

    return-object p0
.end method

.method public static values()[Ln1/f;
    .locals 1

    sget-object v0, Ln1/f;->i:[Ln1/f;

    invoke-virtual {v0}, [Ln1/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln1/f;

    return-object v0
.end method
