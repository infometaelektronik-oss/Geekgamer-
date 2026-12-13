.class public final Lv5/k$a;
.super Lv5/k;
.source "modifierChecks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final d:Lv5/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv5/k$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv5/k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv5/k$a;->d:Lv5/k$a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lv5/k$a$a;->b:Lv5/k$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Boolean"

    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lv5/k;-><init>(Ljava/lang/String;Lh4/l;Lkotlin/jvm/internal/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
