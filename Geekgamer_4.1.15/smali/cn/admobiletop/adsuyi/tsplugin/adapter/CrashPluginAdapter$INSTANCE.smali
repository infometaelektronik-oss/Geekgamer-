.class Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter$INSTANCE;
.super Ljava/lang/Object;
.source "CrashPluginAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "INSTANCE"
.end annotation


# static fields
.field private static a:Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter;-><init>(Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter$INSTANCE;->a:Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter$INSTANCE;->a:Lcn/admobiletop/adsuyi/tsplugin/adapter/CrashPluginAdapter;

    .line 2
    .line 3
    return-object v0
.end method
