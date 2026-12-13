.class public final synthetic Lm3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:Lm3/l$g;


# direct methods
.method public synthetic constructor <init>(Lm3/l$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/k;->b:Lm3/l$g;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lm3/k;->b:Lm3/l$g;

    invoke-static {v0, p1, p2}, Lm3/l;->d(Lm3/l$g;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
