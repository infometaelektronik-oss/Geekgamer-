.class public final Lv3/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lt4/i$a;

.field private b:Lb3/k;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Object;

.field private e:La3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/m<",
            "*>;"
        }
    .end annotation
.end field

.field private f:Lt4/a0;

.field private g:I

.field private h:Z


# direct methods
.method public constructor <init>(Lt4/i$a;)V
    .locals 1

    new-instance v0, Lb3/e;

    invoke-direct {v0}, Lb3/e;-><init>()V

    invoke-direct {p0, p1, v0}, Lv3/y$a;-><init>(Lt4/i$a;Lb3/k;)V

    return-void
.end method

.method public constructor <init>(Lt4/i$a;Lb3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/y$a;->a:Lt4/i$a;

    iput-object p2, p0, Lv3/y$a;->b:Lb3/k;

    invoke-static {}, La3/m;->g()La3/m;

    move-result-object p1

    iput-object p1, p0, Lv3/y$a;->e:La3/m;

    new-instance p1, Lt4/u;

    invoke-direct {p1}, Lt4/u;-><init>()V

    iput-object p1, p0, Lv3/y$a;->f:Lt4/a0;

    const/high16 p1, 0x100000

    iput p1, p0, Lv3/y$a;->g:I

    return-void
.end method


# virtual methods
.method public bridge synthetic b(La3/m;)Lv3/u;
    .locals 0

    invoke-virtual {p0, p1}, Lv3/y$a;->f(La3/m;)Lv3/y$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Landroid/net/Uri;)Lv3/j;
    .locals 0

    invoke-virtual {p0, p1}, Lv3/y$a;->d(Landroid/net/Uri;)Lv3/y;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/net/Uri;)Lv3/y;
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv3/y$a;->h:Z

    new-instance v0, Lv3/y;

    iget-object v3, p0, Lv3/y$a;->a:Lt4/i$a;

    iget-object v4, p0, Lv3/y$a;->b:Lb3/k;

    iget-object v5, p0, Lv3/y$a;->e:La3/m;

    iget-object v6, p0, Lv3/y$a;->f:Lt4/a0;

    iget-object v7, p0, Lv3/y$a;->c:Ljava/lang/String;

    iget v8, p0, Lv3/y$a;->g:I

    iget-object v9, p0, Lv3/y$a;->d:Ljava/lang/Object;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lv3/y;-><init>(Landroid/net/Uri;Lt4/i$a;Lb3/k;La3/m;Lt4/a0;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0
.end method

.method public e(Ljava/lang/String;)Lv3/y$a;
    .locals 1

    iget-boolean v0, p0, Lv3/y$a;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lv4/a;->f(Z)V

    iput-object p1, p0, Lv3/y$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public f(La3/m;)Lv3/y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/m<",
            "*>;)",
            "Lv3/y$a;"
        }
    .end annotation

    iget-boolean v0, p0, Lv3/y$a;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lv4/a;->f(Z)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La3/m;->g()La3/m;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lv3/y$a;->e:La3/m;

    return-object p0
.end method
