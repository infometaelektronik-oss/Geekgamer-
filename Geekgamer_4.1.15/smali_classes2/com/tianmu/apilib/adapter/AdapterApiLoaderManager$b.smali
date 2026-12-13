.class Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager$b;
.super Ljava/lang/Object;
.source "AdapterApiLoaderManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;-><init>(Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager$b;->a:Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager$b;->a:Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;

    .line 2
    .line 3
    return-object v0
.end method
