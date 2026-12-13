.class Lcom/tianmu/c/m/k$b;
.super Ljava/lang/Object;
.source "RequestHeaderTimeManger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/c/m/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static a:Lcom/tianmu/c/m/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tianmu/c/m/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tianmu/c/m/k;-><init>(Lcom/tianmu/c/m/k$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tianmu/c/m/k$b;->a:Lcom/tianmu/c/m/k;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lcom/tianmu/c/m/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/tianmu/c/m/k$b;->a:Lcom/tianmu/c/m/k;

    .line 2
    .line 3
    return-object v0
.end method
