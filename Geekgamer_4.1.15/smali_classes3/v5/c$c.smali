.class public final Lv5/c$c;
.super Lv5/c;
.source "modifierChecks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lv5/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv5/c$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lv5/c$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv5/c$c;->b:Lv5/c$c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lv5/c;-><init>(ZLkotlin/jvm/internal/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
