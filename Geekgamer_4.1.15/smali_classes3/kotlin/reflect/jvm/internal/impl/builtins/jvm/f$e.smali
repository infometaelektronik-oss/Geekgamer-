.class final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$e;
.super Lkotlin/jvm/internal/o;
.source "JvmBuiltIns.kt"

# interfaces
.implements Lh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;->I0(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/a<",
        "Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $isAdditionalBuiltInsFeatureSupported:Z

.field final synthetic $moduleDescriptor:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;


# direct methods
.method constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$e;->$moduleDescriptor:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$e;->$isAdditionalBuiltInsFeatureSupported:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$b;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$b;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$e;->$moduleDescriptor:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$e;->$isAdditionalBuiltInsFeatureSupported:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$e;->a()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
