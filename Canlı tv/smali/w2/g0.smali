.class public final Lw2/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:La3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/l<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lw2/f0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw2/g0;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lw2/g0;->b:La3/l;

    iput-object v0, p0, Lw2/g0;->c:Lw2/f0;

    return-void
.end method
