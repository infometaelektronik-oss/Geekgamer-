.class public Lm2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm2/e<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field private static final a:Lm2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2/g;

    invoke-direct {v0}, Lm2/g;-><init>()V

    sput-object v0, Lm2/g;->a:Lm2/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lm2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">()",
            "Lm2/e<",
            "TZ;TZ;>;"
        }
    .end annotation

    sget-object v0, Lm2/g;->a:Lm2/g;

    return-object v0
.end method


# virtual methods
.method public a(La2/v;Lx1/h;)La2/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/v<",
            "TZ;>;",
            "Lx1/h;",
            ")",
            "La2/v<",
            "TZ;>;"
        }
    .end annotation

    return-object p1
.end method
