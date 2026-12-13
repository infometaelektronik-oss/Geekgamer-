.class public final Lz/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:[Lz/a$c;


# direct methods
.method public constructor <init>([Lz/a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/a$b;->a:[Lz/a$c;

    return-void
.end method


# virtual methods
.method public a()[Lz/a$c;
    .locals 1

    iget-object v0, p0, Lz/a$b;->a:[Lz/a$c;

    return-object v0
.end method
