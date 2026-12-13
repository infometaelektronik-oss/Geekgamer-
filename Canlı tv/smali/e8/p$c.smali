.class final Le8/p$c;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lz7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8/p;->b0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Ld8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Lz7/b<",
        "Lb8/c;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Le8/p$c;->b:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lb8/c;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le8/p$c;->b:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Le8/p;->g0(Ljava/lang/CharSequence;Lb8/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb8/c;

    invoke-virtual {p0, p1}, Le8/p$c;->b(Lb8/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
