.class final Li6/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private a:Lj6/j;

.field private b:Landroid/app/Application;

.field private c:Lj6/j;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Li6/b$a;)V
    .locals 0

    invoke-direct {p0}, Li6/b$j;-><init>()V

    return-void
.end method

.method static synthetic c(Li6/b$j;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Li6/b$j;->b:Landroid/app/Application;

    return-object p0
.end method

.method static synthetic d(Li6/b$j;)Lj6/j;
    .locals 0

    iget-object p0, p0, Li6/b$j;->a:Lj6/j;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Application;)Li6/a$a;
    .locals 0

    invoke-virtual {p0, p1}, Li6/b$j;->e(Landroid/app/Application;)Li6/b$j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lj6/j;)Li6/a$a;
    .locals 0

    invoke-virtual {p0, p1}, Li6/b$j;->f(Lj6/j;)Li6/b$j;

    move-result-object p1

    return-object p1
.end method

.method public build()Li6/a;
    .locals 4

    iget-object v0, p0, Li6/b$j;->a:Lj6/j;

    if-nez v0, :cond_0

    new-instance v0, Lj6/j;

    invoke-direct {v0}, Lj6/j;-><init>()V

    iput-object v0, p0, Li6/b$j;->a:Lj6/j;

    :cond_0
    iget-object v0, p0, Li6/b$j;->b:Landroid/app/Application;

    const-string v1, " must be set"

    if-eqz v0, :cond_2

    iget-object v0, p0, Li6/b$j;->c:Lj6/j;

    if-eqz v0, :cond_1

    new-instance v0, Li6/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li6/b;-><init>(Li6/b$j;Li6/b$a;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Lj6/j;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Landroid/app/Application;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Landroid/app/Application;)Li6/b$j;
    .locals 0

    invoke-static {p1}, Lr6/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Li6/b$j;->b:Landroid/app/Application;

    return-object p0
.end method

.method public f(Lj6/j;)Li6/b$j;
    .locals 0

    invoke-static {p1}, Lr6/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj6/j;

    iput-object p1, p0, Li6/b$j;->c:Lj6/j;

    return-object p0
.end method
