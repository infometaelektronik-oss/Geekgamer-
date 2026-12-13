.class Lv5/h$c$a;
.super Lv5/h$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/h$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv5/h<",
        "TK;TV;>.d<TK;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lv5/h$c;


# direct methods
.method constructor <init>(Lv5/h$c;)V
    .locals 0

    iput-object p1, p0, Lv5/h$c$a;->f:Lv5/h$c;

    iget-object p1, p1, Lv5/h$c;->b:Lv5/h;

    invoke-direct {p0, p1}, Lv5/h$d;-><init>(Lv5/h;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lv5/h$d;->a()Lv5/h$e;

    move-result-object v0

    iget-object v0, v0, Lv5/h$e;->g:Ljava/lang/Object;

    return-object v0
.end method
