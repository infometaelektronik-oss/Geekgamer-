.class final La2/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La2/i$a<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field private final a:Lx1/a;

.field final synthetic b:La2/h;


# direct methods
.method constructor <init>(La2/h;Lx1/a;)V
    .locals 0

    iput-object p1, p0, La2/h$c;->b:La2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La2/h$c;->a:Lx1/a;

    return-void
.end method


# virtual methods
.method public a(La2/v;)La2/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/v<",
            "TZ;>;)",
            "La2/v<",
            "TZ;>;"
        }
    .end annotation

    iget-object v0, p0, La2/h$c;->b:La2/h;

    iget-object v1, p0, La2/h$c;->a:Lx1/a;

    invoke-virtual {v0, v1, p1}, La2/h;->v(Lx1/a;La2/v;)La2/v;

    move-result-object p1

    return-object p1
.end method
