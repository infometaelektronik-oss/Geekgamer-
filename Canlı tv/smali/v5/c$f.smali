.class Lv5/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/c;->a(Lz5/a;)Lv5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv5/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lt5/h;

.field final synthetic b:Ljava/lang/reflect/Type;

.field final synthetic c:Lv5/c;


# direct methods
.method constructor <init>(Lv5/c;Lt5/h;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lv5/c$f;->c:Lv5/c;

    iput-object p2, p0, Lv5/c$f;->a:Lt5/h;

    iput-object p3, p0, Lv5/c$f;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lv5/c$f;->a:Lt5/h;

    iget-object v1, p0, Lv5/c$f;->b:Ljava/lang/reflect/Type;

    invoke-interface {v0, v1}, Lt5/h;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
