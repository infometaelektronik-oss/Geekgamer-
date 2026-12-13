.class public final Lcom/geekwon/library_ai/helper/CropHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00083\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008=\u0010>J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0005H\u0002J$\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00060\u0004H\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0008H\u0002J\u000e\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0012\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cR\"\u0010\u0013\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0019\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\"\u0010\u001c\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0014\u001a\u0004\u0008\u001d\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018R\"\u0010\u001f\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0014\u001a\u0004\u0008 \u0010\u0016\"\u0004\u0008!\u0010\u0018R\"\u0010\"\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0014\u001a\u0004\u0008#\u0010\u0016\"\u0004\u0008$\u0010\u0018R\"\u0010%\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u0014\u001a\u0004\u0008&\u0010\u0016\"\u0004\u0008\'\u0010\u0018R\"\u0010(\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u0010.\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010)\u001a\u0004\u0008/\u0010+\"\u0004\u00080\u0010-R\"\u00101\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010)\u001a\u0004\u00082\u0010+\"\u0004\u00083\u0010-R\"\u00104\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010)\u001a\u0004\u00085\u0010+\"\u0004\u00086\u0010-R\"\u00107\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010)\u001a\u0004\u00088\u0010+\"\u0004\u00089\u0010-R\"\u0010:\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010)\u001a\u0004\u0008;\u0010+\"\u0004\u0008<\u0010-\u00a8\u0006?"
    }
    d2 = {
        "Lcom/geekwon/library_ai/helper/CropHelper;",
        "",
        "Lorg/opencv/core/Mat;",
        "mat",
        "Lkotlin/Function1;",
        "",
        "",
        "block",
        "",
        "isSelectCheck5",
        "byteArray",
        "isEdge",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "isSelectCheck52",
        "pixel",
        "isEdge2",
        "getEdgePx",
        "getEdgePx2",
        "mirrorCrop",
        "Z",
        "getMirrorCrop",
        "()Z",
        "setMirrorCrop",
        "(Z)V",
        "gunCrop",
        "getGunCrop",
        "setGunCrop",
        "sightCrop",
        "getSightCrop",
        "setSightCrop",
        "muzzleCrop",
        "getMuzzleCrop",
        "setMuzzleCrop",
        "gripCrop",
        "getGripCrop",
        "setGripCrop",
        "buttCrop",
        "getButtCrop",
        "setButtCrop",
        "mirrorNo",
        "I",
        "getMirrorNo",
        "()I",
        "setMirrorNo",
        "(I)V",
        "gunNo",
        "getGunNo",
        "setGunNo",
        "sightNo",
        "getSightNo",
        "setSightNo",
        "muzzleNo",
        "getMuzzleNo",
        "setMuzzleNo",
        "gripNo",
        "getGripNo",
        "setGripNo",
        "buttNo",
        "getButtNo",
        "setButtNo",
        "<init>",
        "()V",
        "library_ai_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/geekwon/library_ai/helper/CropHelper;

.field private static buttCrop:Z

.field private static buttNo:I

.field private static gripCrop:Z

.field private static gripNo:I

.field private static gunCrop:Z

.field private static gunNo:I

.field private static mirrorCrop:Z

.field private static mirrorNo:I

.field private static muzzleCrop:Z

.field private static muzzleNo:I

.field private static sightCrop:Z

.field private static sightNo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/geekwon/library_ai/helper/CropHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/geekwon/library_ai/helper/CropHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/geekwon/library_ai/helper/CropHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/CropHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$isEdge(Lcom/geekwon/library_ai/helper/CropHelper;[B)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/geekwon/library_ai/helper/CropHelper;->isEdge([B)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isEdge2(Lcom/geekwon/library_ai/helper/CropHelper;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/geekwon/library_ai/helper/CropHelper;->isEdge2(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final isEdge([B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    and-int/lit16 v1, v1, 0xff

    .line 5
    .line 6
    array-length v2, p1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v2, v3, :cond_1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    :cond_0
    return v0

    .line 14
    :cond_1
    aget-byte v2, p1, v3

    .line 15
    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    aget-byte p1, p1, v4

    .line 20
    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    move v0, v3

    .line 30
    :cond_2
    return v0
.end method

.method private final isEdge2(I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private final isSelectCheck5(Lorg/opencv/core/Mat;Lh4/l;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lh4/l<",
            "-[B",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/opencv/core/Mat;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/opencv/core/Mat;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x5

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/opencv/core/Mat;->c()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-int/lit8 v2, v2, 0x5

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-ltz v1, :cond_4

    .line 21
    .line 22
    move v4, v3

    .line 23
    move v5, v4

    .line 24
    :goto_0
    add-int/lit8 v6, v4, 0x1

    .line 25
    .line 26
    move v7, v2

    .line 27
    :goto_1
    add-int/lit8 v8, v7, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, v4, v7, v0}, Lorg/opencv/core/Mat;->g(II[B)I

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v0}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-nez v9, :cond_0

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    :cond_0
    if-lez v5, :cond_1

    .line 47
    .line 48
    return v4

    .line 49
    :cond_1
    if-ne v7, v2, :cond_3

    .line 50
    .line 51
    if-ne v4, v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v7, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    :goto_2
    return v3
.end method

.method private final isSelectCheck52(Landroid/graphics/Bitmap;Lh4/l;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lh4/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v0, v0, 0x5

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x5

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 v5, v3, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {p2, v6}, Lh4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    :cond_0
    if-lez v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    move v3, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v2
.end method


# virtual methods
.method public final getButtCrop()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/geekwon/library_ai/helper/CropHelper;->buttCrop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getButtNo()I
    .locals 1

    .line 1
    sget v0, Lcom/geekwon/library_ai/helper/CropHelper;->buttNo:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEdgePx(Lorg/opencv/core/Mat;)I
    .locals 1

    .line 1
    const-string v0, "mat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/geekwon/library_ai/helper/CropHelper$a;->b:Lcom/geekwon/library_ai/helper/CropHelper$a;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/geekwon/library_ai/helper/CropHelper;->isSelectCheck5(Lorg/opencv/core/Mat;Lh4/l;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final getEdgePx2(Landroid/graphics/Bitmap;)I
    .locals 1

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/geekwon/library_ai/helper/CropHelper$b;->b:Lcom/geekwon/library_ai/helper/CropHelper$b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/geekwon/library_ai/helper/CropHelper;->isSelectCheck52(Landroid/graphics/Bitmap;Lh4/l;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final getGripCrop()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/geekwon/library_ai/helper/CropHelper;->gripCrop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getGripNo()I
    .locals 1

    .line 1
    sget v0, Lcom/geekwon/library_ai/helper/CropHelper;->gripNo:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGunCrop()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/geekwon/library_ai/helper/CropHelper;->gunCrop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getGunNo()I
    .locals 1

    .line 1
    sget v0, Lcom/geekwon/library_ai/helper/CropHelper;->gunNo:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMirrorCrop()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/geekwon/library_ai/helper/CropHelper;->mirrorCrop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMirrorNo()I
    .locals 1

    .line 1
    sget v0, Lcom/geekwon/library_ai/helper/CropHelper;->mirrorNo:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMuzzleCrop()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/geekwon/library_ai/helper/CropHelper;->muzzleCrop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMuzzleNo()I
    .locals 1

    .line 1
    sget v0, Lcom/geekwon/library_ai/helper/CropHelper;->muzzleNo:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSightCrop()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/geekwon/library_ai/helper/CropHelper;->sightCrop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSightNo()I
    .locals 1

    .line 1
    sget v0, Lcom/geekwon/library_ai/helper/CropHelper;->sightNo:I

    .line 2
    .line 3
    return v0
.end method

.method public final setButtCrop(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/geekwon/library_ai/helper/CropHelper;->buttCrop:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setButtNo(I)V
    .locals 0

    .line 1
    sput p1, Lcom/geekwon/library_ai/helper/CropHelper;->buttNo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGripCrop(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/geekwon/library_ai/helper/CropHelper;->gripCrop:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGripNo(I)V
    .locals 0

    .line 1
    sput p1, Lcom/geekwon/library_ai/helper/CropHelper;->gripNo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGunCrop(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/geekwon/library_ai/helper/CropHelper;->gunCrop:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGunNo(I)V
    .locals 0

    .line 1
    sput p1, Lcom/geekwon/library_ai/helper/CropHelper;->gunNo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMirrorCrop(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/geekwon/library_ai/helper/CropHelper;->mirrorCrop:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMirrorNo(I)V
    .locals 0

    .line 1
    sput p1, Lcom/geekwon/library_ai/helper/CropHelper;->mirrorNo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMuzzleCrop(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/geekwon/library_ai/helper/CropHelper;->muzzleCrop:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMuzzleNo(I)V
    .locals 0

    .line 1
    sput p1, Lcom/geekwon/library_ai/helper/CropHelper;->muzzleNo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSightCrop(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/geekwon/library_ai/helper/CropHelper;->sightCrop:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSightNo(I)V
    .locals 0

    .line 1
    sput p1, Lcom/geekwon/library_ai/helper/CropHelper;->sightNo:I

    .line 2
    .line 3
    return-void
.end method
