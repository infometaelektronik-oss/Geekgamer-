.class public Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;
.super Ljava/lang/Object;
.source "AdapterApiLoaderManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager$b;->a()Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getAdapterApiLoader()Lcom/tianmu/apilib/adapter/iiterface/IAdapterApiLoader;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/apilib/adapter/a/a;->b()Lcom/tianmu/apilib/adapter/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
