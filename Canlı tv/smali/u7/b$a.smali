.class public final Lu7/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu7/c$b<",
        "Lu7/b;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic a:Lu7/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/b$a;

    invoke-direct {v0}, Lu7/b$a;-><init>()V

    sput-object v0, Lu7/b$a;->a:Lu7/b$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
