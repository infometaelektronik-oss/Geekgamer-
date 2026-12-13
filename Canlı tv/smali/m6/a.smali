.class public Lm6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lk6/h;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "user_info"
    .end annotation
.end field

.field private b:Lk6/g;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "server_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lk6/g;
    .locals 1

    iget-object v0, p0, Lm6/a;->b:Lk6/g;

    return-object v0
.end method

.method public b()Lk6/h;
    .locals 1

    iget-object v0, p0, Lm6/a;->a:Lk6/h;

    return-object v0
.end method
