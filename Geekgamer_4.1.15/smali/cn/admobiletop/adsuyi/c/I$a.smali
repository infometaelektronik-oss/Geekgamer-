.class public final Lcn/admobiletop/adsuyi/c/I$a;
.super Ljava/lang/Object;
.source "RequestHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/c/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcn/admobiletop/adsuyi/c/A$d;

.field private final b:Landroid/graphics/Bitmap;

.field private final c:Ljava/io/InputStream;

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcn/admobiletop/adsuyi/c/A$d;)V
    .locals 2

    const-string v0, "bitmap == null"

    .line 1
    invoke-static {p1, v0}, Lcn/admobiletop/adsuyi/c/S;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Lcn/admobiletop/adsuyi/c/I$a;-><init>(Landroid/graphics/Bitmap;Ljava/io/InputStream;Lcn/admobiletop/adsuyi/c/A$d;I)V

    return-void
.end method

.method constructor <init>(Landroid/graphics/Bitmap;Ljava/io/InputStream;Lcn/admobiletop/adsuyi/c/A$d;I)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/I$a;->b:Landroid/graphics/Bitmap;

    .line 5
    iput-object p2, p0, Lcn/admobiletop/adsuyi/c/I$a;->c:Ljava/io/InputStream;

    const-string p1, "loadedFrom == null"

    .line 6
    invoke-static {p3, p1}, Lcn/admobiletop/adsuyi/c/S;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/admobiletop/adsuyi/c/A$d;

    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/I$a;->a:Lcn/admobiletop/adsuyi/c/A$d;

    .line 7
    iput p4, p0, Lcn/admobiletop/adsuyi/c/I$a;->d:I

    return-void

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcn/admobiletop/adsuyi/c/A$d;)V
    .locals 2

    const-string v0, "stream == null"

    .line 2
    invoke-static {p1, v0}, Lcn/admobiletop/adsuyi/c/S;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lcn/admobiletop/adsuyi/c/I$a;-><init>(Landroid/graphics/Bitmap;Ljava/io/InputStream;Lcn/admobiletop/adsuyi/c/A$d;I)V

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/I$a;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method b()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/c/I$a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Lcn/admobiletop/adsuyi/c/A$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/I$a;->a:Lcn/admobiletop/adsuyi/c/A$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/I$a;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method
