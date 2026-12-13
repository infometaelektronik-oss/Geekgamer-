.class Li0/g0$f;
.super Li0/g0$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field private static h:Z = false

.field private static i:Ljava/lang/reflect/Method;

.field private static j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static l:Ljava/lang/reflect/Field;

.field private static m:Ljava/lang/reflect/Field;


# instance fields
.field final c:Landroid/view/WindowInsets;

.field private d:[La0/b;

.field private e:La0/b;

.field private f:Li0/g0;

.field g:La0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Li0/g0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Li0/g0$k;-><init>(Li0/g0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Li0/g0$f;->e:La0/b;

    iput-object p2, p0, Li0/g0$f;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method constructor <init>(Li0/g0;Li0/g0$f;)V
    .locals 1

    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Li0/g0$f;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Li0/g0$f;-><init>(Li0/g0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private q(Landroid/view/View;)La0/b;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_5

    sget-boolean v0, Li0/g0$f;->h:Z

    if-nez v0, :cond_0

    invoke-static {}, Li0/g0$f;->r()V

    :cond_0
    sget-object v0, Li0/g0$f;->i:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, Li0/g0$f;->k:Ljava/lang/Class;

    if-eqz v2, :cond_4

    sget-object v2, Li0/g0$f;->l:Ljava/lang/reflect/Field;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Li0/g0$f;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Li0/g0$f;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    invoke-static {p1}, La0/b;->c(Landroid/graphics/Rect;)La0/b;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to get visible insets. (Reflection error). "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_0
    return-object v1

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static r()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Li0/g0$f;->i:Ljava/lang/reflect/Method;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Li0/g0$f;->j:Ljava/lang/Class;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Li0/g0$f;->k:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Li0/g0$f;->l:Ljava/lang/reflect/Field;

    sget-object v1, Li0/g0$f;->j:Ljava/lang/Class;

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Li0/g0$f;->m:Ljava/lang/reflect/Field;

    sget-object v1, Li0/g0$f;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Li0/g0$f;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    sput-boolean v0, Li0/g0$f;->h:Z

    return-void
.end method


# virtual methods
.method d(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Li0/g0$f;->q(Landroid/view/View;)La0/b;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, La0/b;->e:La0/b;

    :cond_0
    invoke-virtual {p0, p1}, Li0/g0$f;->n(La0/b;)V

    return-void
.end method

.method e(Li0/g0;)V
    .locals 1

    iget-object v0, p0, Li0/g0$f;->f:Li0/g0;

    invoke-virtual {p1, v0}, Li0/g0;->q(Li0/g0;)V

    iget-object v0, p0, Li0/g0$f;->g:La0/b;

    invoke-virtual {p1, v0}, Li0/g0;->p(La0/b;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, Li0/g0$k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Li0/g0$f;

    iget-object v0, p0, Li0/g0$f;->g:La0/b;

    iget-object p1, p1, Li0/g0$f;->g:La0/b;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final i()La0/b;
    .locals 4

    iget-object v0, p0, Li0/g0$f;->e:La0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Li0/g0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iget-object v1, p0, Li0/g0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v2, p0, Li0/g0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, p0, Li0/g0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, La0/b;->b(IIII)La0/b;

    move-result-object v0

    iput-object v0, p0, Li0/g0$f;->e:La0/b;

    :cond_0
    iget-object v0, p0, Li0/g0$f;->e:La0/b;

    return-object v0
.end method

.method j(IIII)Li0/g0;
    .locals 2

    new-instance v0, Li0/g0$a;

    iget-object v1, p0, Li0/g0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v1}, Li0/g0;->t(Landroid/view/WindowInsets;)Li0/g0;

    move-result-object v1

    invoke-direct {v0, v1}, Li0/g0$a;-><init>(Li0/g0;)V

    invoke-virtual {p0}, Li0/g0$f;->i()La0/b;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Li0/g0;->l(La0/b;IIII)La0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Li0/g0$a;->c(La0/b;)Li0/g0$a;

    invoke-virtual {p0}, Li0/g0$k;->h()La0/b;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Li0/g0;->l(La0/b;IIII)La0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Li0/g0$a;->b(La0/b;)Li0/g0$a;

    invoke-virtual {v0}, Li0/g0$a;->a()Li0/g0;

    move-result-object p1

    return-object p1
.end method

.method l()Z
    .locals 1

    iget-object v0, p0, Li0/g0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method public m([La0/b;)V
    .locals 0

    iput-object p1, p0, Li0/g0$f;->d:[La0/b;

    return-void
.end method

.method n(La0/b;)V
    .locals 0

    iput-object p1, p0, Li0/g0$f;->g:La0/b;

    return-void
.end method

.method o(Li0/g0;)V
    .locals 0

    iput-object p1, p0, Li0/g0$f;->f:Li0/g0;

    return-void
.end method
