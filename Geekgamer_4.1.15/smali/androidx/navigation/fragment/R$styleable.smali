.class public final Landroidx/navigation/fragment/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/fragment/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final DialogFragmentNavigator:[I

.field public static final DialogFragmentNavigator_android_name:I

.field public static final FragmentNavigator:[I

.field public static final FragmentNavigator_android_name:I

.field public static final NavHostFragment:[I

.field public static final NavHostFragment_defaultNavHost:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x1010003

    .line 6
    .line 7
    .line 8
    aput v3, v1, v2

    .line 9
    .line 10
    sput-object v1, Landroidx/navigation/fragment/R$styleable;->DialogFragmentNavigator:[I

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    aput v3, v1, v2

    .line 15
    .line 16
    sput-object v1, Landroidx/navigation/fragment/R$styleable;->FragmentNavigator:[I

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    const v1, 0x7f040153

    .line 21
    .line 22
    .line 23
    aput v1, v0, v2

    .line 24
    .line 25
    sput-object v0, Landroidx/navigation/fragment/R$styleable;->NavHostFragment:[I

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
