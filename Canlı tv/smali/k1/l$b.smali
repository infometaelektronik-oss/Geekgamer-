.class Lk1/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lj1/u;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lj1/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/l$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lk1/l$b;->b:Lj1/u;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lj1/u;Lk1/l$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk1/l$b;-><init>(Ljava/lang/String;Lj1/u;)V

    return-void
.end method

.method static synthetic a(Lk1/l$b;)Lj1/u;
    .locals 0

    iget-object p0, p0, Lk1/l$b;->b:Lj1/u;

    return-object p0
.end method

.method static synthetic b(Lk1/l$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk1/l$b;->a:Ljava/lang/String;

    return-object p0
.end method
