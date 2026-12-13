.class public final Lb4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/f;


# instance fields
.field private final a:Lt4/i$a;


# direct methods
.method public constructor <init>(Lt4/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/b;->a:Lt4/i$a;

    return-void
.end method


# virtual methods
.method public a(I)Lt4/i;
    .locals 0

    iget-object p1, p0, Lb4/b;->a:Lt4/i$a;

    invoke-interface {p1}, Lt4/i$a;->a()Lt4/i;

    move-result-object p1

    return-object p1
.end method
