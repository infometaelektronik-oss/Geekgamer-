.class public Lk6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk6/d;->a:I

    iput-object p2, p0, Lk6/d;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lk6/d;->c:Z

    iput-boolean p4, p0, Lk6/d;->d:Z

    iput p5, p0, Lk6/d;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/d;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lk6/d;->c:Z

    iput-boolean p3, p0, Lk6/d;->d:Z

    iput p4, p0, Lk6/d;->e:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk6/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lk6/d;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lk6/d;->e:I

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lk6/d;->c:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lk6/d;->d:Z

    return v0
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lk6/d;->c:Z

    return-void
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Lk6/d;->d:Z

    return-void
.end method
