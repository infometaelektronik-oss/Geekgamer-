.class Li0/g0$j;
.super Li0/g0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field static final r:Li0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    invoke-static {v0}, Li0/g0;->t(Landroid/view/WindowInsets;)Li0/g0;

    move-result-object v0

    sput-object v0, Li0/g0$j;->r:Li0/g0;

    return-void
.end method

.method constructor <init>(Li0/g0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li0/g0$i;-><init>(Li0/g0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Li0/g0;Li0/g0$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li0/g0$i;-><init>(Li0/g0;Li0/g0$i;)V

    return-void
.end method


# virtual methods
.method final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method
