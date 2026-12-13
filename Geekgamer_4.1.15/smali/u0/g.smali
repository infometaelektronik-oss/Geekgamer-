.class public Lu0/g;
.super Ljava/lang/Object;
.source "UnitTranscoder.java"

# interfaces
.implements Lu0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu0/e<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field private static final a:Lu0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lu0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu0/g;->a:Lu0/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lu0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">()",
            "Lu0/e<",
            "TZ;TZ;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu0/g;->a:Lu0/g;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lj0/v;Lh0/h;)Lj0/v;
    .locals 0
    .param p1    # Lj0/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lh0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/v<",
            "TZ;>;",
            "Lh0/h;",
            ")",
            "Lj0/v<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    return-object p1
.end method
