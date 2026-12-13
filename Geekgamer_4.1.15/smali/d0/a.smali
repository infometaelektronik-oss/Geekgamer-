.class public Ld0/a;
.super Ljava/lang/Object;
.source "CancellationHandler.java"


# instance fields
.field private volatile a:Z

.field private volatile b:Lokhttp3/Call;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld0/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Lokhttp3/Call;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/a;->b:Lokhttp3/Call;

    .line 2
    .line 3
    return-void
.end method
