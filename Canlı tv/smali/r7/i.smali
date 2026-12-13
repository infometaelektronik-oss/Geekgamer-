.class public final Lr7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr7/i$b;,
        Lr7/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:Lr7/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr7/i$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lr7/i;->b:Lr7/i$a;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
