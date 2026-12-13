.class public Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "Glide.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/b$a;
    }
.end annotation


# static fields
.field private static volatile l:Lcom/bumptech/glide/b;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "Glide.class"
    .end annotation
.end field

.field private static volatile m:Z


# instance fields
.field private final a:Lj0/k;

.field private final b:Lk0/d;

.field private final c:Ll0/h;

.field private final d:Lcom/bumptech/glide/d;

.field private final e:Lcom/bumptech/glide/h;

.field private final f:Lk0/b;

.field private final g:Lcom/bumptech/glide/manager/p;

.field private final h:Lcom/bumptech/glide/manager/d;

.field private final i:Ljava/util/List;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "managers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/j;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/bumptech/glide/b$a;

.field private k:Lcom/bumptech/glide/f;


# direct methods
.method constructor <init>(Landroid/content/Context;Lj0/k;Ll0/h;Lk0/d;Lk0/b;Lcom/bumptech/glide/manager/p;Lcom/bumptech/glide/manager/d;ILcom/bumptech/glide/b$a;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/e;)V
    .locals 27
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lj0/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ll0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lk0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lk0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/bumptech/glide/manager/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/bumptech/glide/manager/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/bumptech/glide/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lj0/k;",
            "Ll0/h;",
            "Lk0/d;",
            "Lk0/b;",
            "Lcom/bumptech/glide/manager/p;",
            "Lcom/bumptech/glide/manager/d;",
            "I",
            "Lcom/bumptech/glide/b$a;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/k<",
            "**>;>;",
            "Ljava/util/List<",
            "Lx0/f<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/bumptech/glide/e;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v10, p12

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/bumptech/glide/b;->i:Ljava/util/List;

    .line 3
    sget-object v4, Lcom/bumptech/glide/f;->b:Lcom/bumptech/glide/f;

    iput-object v4, v0, Lcom/bumptech/glide/b;->k:Lcom/bumptech/glide/f;

    move-object/from16 v9, p2

    .line 4
    iput-object v9, v0, Lcom/bumptech/glide/b;->a:Lj0/k;

    .line 5
    iput-object v1, v0, Lcom/bumptech/glide/b;->b:Lk0/d;

    .line 6
    iput-object v3, v0, Lcom/bumptech/glide/b;->f:Lk0/b;

    move-object/from16 v4, p3

    .line 7
    iput-object v4, v0, Lcom/bumptech/glide/b;->c:Ll0/h;

    move-object/from16 v4, p6

    .line 8
    iput-object v4, v0, Lcom/bumptech/glide/b;->g:Lcom/bumptech/glide/manager/p;

    move-object/from16 v4, p7

    .line 9
    iput-object v4, v0, Lcom/bumptech/glide/b;->h:Lcom/bumptech/glide/manager/d;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Lcom/bumptech/glide/b;->j:Lcom/bumptech/glide/b$a;

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 12
    new-instance v5, Lcom/bumptech/glide/h;

    invoke-direct {v5}, Lcom/bumptech/glide/h;-><init>()V

    iput-object v5, v0, Lcom/bumptech/glide/b;->e:Lcom/bumptech/glide/h;

    .line 13
    new-instance v7, Lq0/l;

    invoke-direct {v7}, Lq0/l;-><init>()V

    invoke-virtual {v5, v7}, Lcom/bumptech/glide/h;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/h;

    .line 14
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1b

    if-lt v7, v8, :cond_0

    .line 15
    new-instance v8, Lq0/q;

    invoke-direct {v8}, Lq0/q;-><init>()V

    invoke-virtual {v5, v8}, Lcom/bumptech/glide/h;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/h;

    .line 16
    :cond_0
    invoke-virtual {v5}, Lcom/bumptech/glide/h;->g()Ljava/util/List;

    move-result-object v8

    .line 17
    new-instance v11, Lcom/bumptech/glide/load/resource/gif/a;

    invoke-direct {v11, v2, v8, v1, v3}, Lcom/bumptech/glide/load/resource/gif/a;-><init>(Landroid/content/Context;Ljava/util/List;Lk0/d;Lk0/b;)V

    .line 18
    invoke-static/range {p4 .. p4}, Lq0/f0;->h(Lk0/d;)Lh0/j;

    move-result-object v12

    .line 19
    new-instance v13, Lq0/n;

    .line 20
    invoke-virtual {v5}, Lcom/bumptech/glide/h;->g()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    invoke-direct {v13, v14, v15, v1, v3}, Lq0/n;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lk0/d;Lk0/b;)V

    const/16 v14, 0x1c

    if-lt v7, v14, :cond_1

    .line 21
    const-class v15, Lcom/bumptech/glide/c$c;

    .line 22
    invoke-virtual {v10, v15}, Lcom/bumptech/glide/e;->a(Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_1

    .line 23
    new-instance v15, Lq0/u;

    invoke-direct {v15}, Lq0/u;-><init>()V

    .line 24
    new-instance v16, Lq0/i;

    invoke-direct/range {v16 .. v16}, Lq0/i;-><init>()V

    move-object/from16 v14, v16

    goto :goto_0

    .line 25
    :cond_1
    new-instance v15, Lq0/g;

    invoke-direct {v15, v13}, Lq0/g;-><init>(Lq0/n;)V

    .line 26
    new-instance v14, Lq0/a0;

    invoke-direct {v14, v13, v3}, Lq0/a0;-><init>(Lq0/n;Lk0/b;)V

    move-object/from16 v26, v15

    move-object v15, v14

    move-object/from16 v14, v26

    :goto_0
    const-string v6, "Animation"

    .line 27
    const-class v9, Landroid/graphics/drawable/Drawable;

    const-class v0, Ljava/nio/ByteBuffer;

    move-object/from16 p6, v11

    const-class v11, Ljava/io/InputStream;

    const/16 v1, 0x1c

    if-lt v7, v1, :cond_2

    const-class v1, Lcom/bumptech/glide/c$b;

    .line 28
    invoke-virtual {v10, v1}, Lcom/bumptech/glide/e;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 29
    invoke-static {v8, v3}, Ls0/e;->f(Ljava/util/List;Lk0/b;)Lh0/j;

    move-result-object v1

    .line 30
    invoke-virtual {v5, v6, v11, v9, v1}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    .line 31
    invoke-static {v8, v3}, Ls0/e;->a(Ljava/util/List;Lk0/b;)Lh0/j;

    move-result-object v1

    .line 32
    invoke-virtual {v5, v6, v0, v9, v1}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    .line 33
    :cond_2
    new-instance v1, Ls0/j;

    invoke-direct {v1, v2}, Ls0/j;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance v10, Ln0/s$c;

    invoke-direct {v10, v4}, Ln0/s$c;-><init>(Landroid/content/res/Resources;)V

    move/from16 p3, v7

    .line 35
    new-instance v7, Ln0/s$d;

    invoke-direct {v7, v4}, Ln0/s$d;-><init>(Landroid/content/res/Resources;)V

    .line 36
    new-instance v2, Ln0/s$b;

    invoke-direct {v2, v4}, Ln0/s$b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 p7, v7

    .line 37
    new-instance v7, Ln0/s$a;

    invoke-direct {v7, v4}, Ln0/s$a;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v16, v7

    .line 38
    new-instance v7, Lq0/c;

    invoke-direct {v7, v3}, Lq0/c;-><init>(Lk0/b;)V

    move-object/from16 v17, v2

    .line 39
    new-instance v2, Lu0/a;

    invoke-direct {v2}, Lu0/a;-><init>()V

    move-object/from16 v18, v2

    .line 40
    new-instance v2, Lu0/d;

    invoke-direct {v2}, Lu0/d;-><init>()V

    move-object/from16 v19, v2

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    move-object/from16 v20, v2

    .line 42
    new-instance v2, Ln0/c;

    invoke-direct {v2}, Ln0/c;-><init>()V

    .line 43
    invoke-virtual {v5, v0, v2}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Lh0/d;)Lcom/bumptech/glide/h;

    move-result-object v2

    move-object/from16 v21, v10

    new-instance v10, Ln0/t;

    invoke-direct {v10, v3}, Ln0/t;-><init>(Lk0/b;)V

    .line 44
    invoke-virtual {v2, v11, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Lh0/d;)Lcom/bumptech/glide/h;

    move-result-object v2

    const-string v10, "Bitmap"

    move-object/from16 v22, v1

    .line 45
    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v10, v0, v1, v14}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    .line 46
    invoke-virtual {v2, v10, v11, v1, v15}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    .line 47
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    move-result v2

    move-object/from16 v23, v9

    const-class v9, Landroid/os/ParcelFileDescriptor;

    if-eqz v2, :cond_3

    .line 48
    new-instance v2, Lq0/w;

    invoke-direct {v2, v13}, Lq0/w;-><init>(Lq0/n;)V

    invoke-virtual {v5, v10, v9, v1, v2}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    .line 49
    :cond_3
    invoke-virtual {v5, v10, v9, v1, v12}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    .line 50
    invoke-static/range {p4 .. p4}, Lq0/f0;->c(Lk0/d;)Lh0/j;

    move-result-object v13

    move-object/from16 v24, v5

    .line 51
    const-class v5, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v2, v10, v5, v1, v13}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    .line 52
    invoke-static {}, Ln0/v$a;->a()Ln0/v$a;

    move-result-object v13

    invoke-virtual {v2, v1, v1, v13}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v13, Lq0/c0;

    invoke-direct {v13}, Lq0/c0;-><init>()V

    .line 53
    invoke-virtual {v2, v10, v1, v1, v13}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    .line 54
    invoke-virtual {v2, v1, v7}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;Lh0/k;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v13, Lq0/a;

    invoke-direct {v13, v4, v14}, Lq0/a;-><init>(Landroid/content/res/Resources;Lh0/j;)V

    const-string v14, "BitmapDrawable"

    move-object/from16 v25, v5

    .line 55
    const-class v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2, v14, v0, v5, v13}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v13, Lq0/a;

    invoke-direct {v13, v4, v15}, Lq0/a;-><init>(Landroid/content/res/Resources;Lh0/j;)V

    .line 56
    invoke-virtual {v2, v14, v11, v5, v13}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v13, Lq0/a;

    invoke-direct {v13, v4, v12}, Lq0/a;-><init>(Landroid/content/res/Resources;Lh0/j;)V

    .line 57
    invoke-virtual {v2, v14, v9, v5, v13}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v12, Lq0/b;

    move-object/from16 v13, p4

    invoke-direct {v12, v13, v7}, Lq0/b;-><init>(Lk0/d;Lh0/k;)V

    .line 58
    invoke-virtual {v2, v5, v12}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;Lh0/k;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v7, Lcom/bumptech/glide/load/resource/gif/i;

    move-object/from16 v12, p6

    invoke-direct {v7, v8, v12, v3}, Lcom/bumptech/glide/load/resource/gif/i;-><init>(Ljava/util/List;Lh0/j;Lk0/b;)V

    .line 59
    const-class v8, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {v2, v6, v11, v8, v7}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    .line 60
    invoke-virtual {v2, v6, v0, v8, v12}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v6, Lcom/bumptech/glide/load/resource/gif/c;

    invoke-direct {v6}, Lcom/bumptech/glide/load/resource/gif/c;-><init>()V

    .line 61
    invoke-virtual {v2, v8, v6}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;Lh0/k;)Lcom/bumptech/glide/h;

    move-result-object v2

    .line 62
    invoke-static {}, Ln0/v$a;->a()Ln0/v$a;

    move-result-object v6

    .line 63
    const-class v7, Lg0/a;

    invoke-virtual {v2, v7, v7, v6}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v6, Lcom/bumptech/glide/load/resource/gif/g;

    invoke-direct {v6, v13}, Lcom/bumptech/glide/load/resource/gif/g;-><init>(Lk0/d;)V

    .line 64
    invoke-virtual {v2, v10, v7, v1, v6}, Lcom/bumptech/glide/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    .line 65
    const-class v6, Landroid/net/Uri;

    move-object/from16 v7, v22

    move-object/from16 v10, v23

    invoke-virtual {v2, v6, v10, v7}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v12, Lq0/y;

    invoke-direct {v12, v7, v13}, Lq0/y;-><init>(Ls0/j;Lk0/d;)V

    .line 66
    invoke-virtual {v2, v6, v1, v12}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v7, Lr0/a$a;

    invoke-direct {v7}, Lr0/a$a;-><init>()V

    .line 67
    invoke-virtual {v2, v7}, Lcom/bumptech/glide/h;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v7, Ln0/d$b;

    invoke-direct {v7}, Ln0/d$b;-><init>()V

    .line 68
    const-class v12, Ljava/io/File;

    invoke-virtual {v2, v12, v0, v7}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v7, Ln0/f$e;

    invoke-direct {v7}, Ln0/f$e;-><init>()V

    .line 69
    invoke-virtual {v2, v12, v11, v7}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v7, Lt0/a;

    invoke-direct {v7}, Lt0/a;-><init>()V

    .line 70
    invoke-virtual {v2, v12, v12, v7}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v7, Ln0/f$b;

    invoke-direct {v7}, Ln0/f$b;-><init>()V

    .line 71
    invoke-virtual {v2, v12, v9, v7}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    .line 72
    invoke-static {}, Ln0/v$a;->a()Ln0/v$a;

    move-result-object v7

    invoke-virtual {v2, v12, v12, v7}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v7, Lcom/bumptech/glide/load/data/k$a;

    invoke-direct {v7, v3}, Lcom/bumptech/glide/load/data/k$a;-><init>(Lk0/b;)V

    .line 73
    invoke-virtual {v2, v7}, Lcom/bumptech/glide/h;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/h;

    .line 74
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 75
    new-instance v2, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    invoke-direct {v2}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;-><init>()V

    move-object/from16 v7, v24

    invoke-virtual {v7, v2}, Lcom/bumptech/glide/h;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/h;

    goto :goto_1

    :cond_4
    move-object/from16 v7, v24

    .line 76
    :goto_1
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v14, v21

    .line 77
    invoke-virtual {v7, v2, v11, v14}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v15

    move-object/from16 v3, v17

    .line 78
    invoke-virtual {v15, v2, v9, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v15

    move-object/from16 p6, v8

    .line 79
    const-class v8, Ljava/lang/Integer;

    invoke-virtual {v15, v8, v11, v14}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v14

    .line 80
    invoke-virtual {v14, v8, v9, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v3

    move-object/from16 v14, p7

    .line 81
    invoke-virtual {v3, v8, v6, v14}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v3

    move-object/from16 v15, v16

    move-object/from16 v13, v25

    .line 82
    invoke-virtual {v3, v2, v13, v15}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v3

    .line 83
    invoke-virtual {v3, v8, v13, v15}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v3

    .line 84
    invoke-virtual {v3, v2, v6, v14}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ln0/e$c;

    invoke-direct {v3}, Ln0/e$c;-><init>()V

    .line 85
    const-class v8, Ljava/lang/String;

    invoke-virtual {v2, v8, v11, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ln0/e$c;

    invoke-direct {v3}, Ln0/e$c;-><init>()V

    .line 86
    invoke-virtual {v2, v6, v11, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ln0/u$c;

    invoke-direct {v3}, Ln0/u$c;-><init>()V

    .line 87
    invoke-virtual {v2, v8, v11, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ln0/u$b;

    invoke-direct {v3}, Ln0/u$b;-><init>()V

    .line 88
    invoke-virtual {v2, v8, v9, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ln0/u$a;

    invoke-direct {v3}, Ln0/u$a;-><init>()V

    .line 89
    invoke-virtual {v2, v8, v13, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ln0/a$c;

    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-direct {v3, v8}, Ln0/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v2, v6, v11, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ln0/a$b;

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-direct {v3, v8}, Ln0/a$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 92
    invoke-virtual {v2, v6, v13, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Lo0/b$a;

    move-object/from16 v8, p1

    invoke-direct {v3, v8}, Lo0/b$a;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-virtual {v2, v6, v11, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Lo0/c$a;

    invoke-direct {v3, v8}, Lo0/c$a;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-virtual {v2, v6, v11, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    const/16 v2, 0x1d

    move/from16 v3, p3

    if-lt v3, v2, :cond_5

    .line 95
    new-instance v2, Lo0/d$c;

    invoke-direct {v2, v8}, Lo0/d$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6, v11, v2}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    .line 96
    new-instance v2, Lo0/d$b;

    invoke-direct {v2, v8}, Lo0/d$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6, v9, v2}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    .line 97
    :cond_5
    new-instance v2, Ln0/w$d;

    move-object/from16 v3, v20

    invoke-direct {v2, v3}, Ln0/w$d;-><init>(Landroid/content/ContentResolver;)V

    .line 98
    invoke-virtual {v7, v6, v11, v2}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v14, Ln0/w$b;

    invoke-direct {v14, v3}, Ln0/w$b;-><init>(Landroid/content/ContentResolver;)V

    .line 99
    invoke-virtual {v2, v6, v9, v14}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v9, Ln0/w$a;

    invoke-direct {v9, v3}, Ln0/w$a;-><init>(Landroid/content/ContentResolver;)V

    .line 100
    invoke-virtual {v2, v6, v13, v9}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ln0/x$a;

    invoke-direct {v3}, Ln0/x$a;-><init>()V

    .line 101
    invoke-virtual {v2, v6, v11, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Lo0/g$a;

    invoke-direct {v3}, Lo0/g$a;-><init>()V

    .line 102
    const-class v9, Ljava/net/URL;

    invoke-virtual {v2, v9, v11, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ln0/k$a;

    invoke-direct {v3, v8}, Ln0/k$a;-><init>(Landroid/content/Context;)V

    .line 103
    invoke-virtual {v2, v6, v12, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Lo0/a$a;

    invoke-direct {v3}, Lo0/a$a;-><init>()V

    .line 104
    const-class v9, Ln0/g;

    invoke-virtual {v2, v9, v11, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ln0/b$a;

    invoke-direct {v3}, Ln0/b$a;-><init>()V

    .line 105
    const-class v9, [B

    invoke-virtual {v2, v9, v0, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ln0/b$d;

    invoke-direct {v3}, Ln0/b$d;-><init>()V

    .line 106
    invoke-virtual {v2, v9, v11, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    .line 107
    invoke-static {}, Ln0/v$a;->a()Ln0/v$a;

    move-result-object v3

    invoke-virtual {v2, v6, v6, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    .line 108
    invoke-static {}, Ln0/v$a;->a()Ln0/v$a;

    move-result-object v3

    invoke-virtual {v2, v10, v10, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/Class;Ljava/lang/Class;Ln0/o;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Ls0/k;

    invoke-direct {v3}, Ls0/k;-><init>()V

    .line 109
    invoke-virtual {v2, v10, v10, v3}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v3, Lu0/b;

    invoke-direct {v3, v4}, Lu0/b;-><init>(Landroid/content/res/Resources;)V

    .line 110
    invoke-virtual {v2, v1, v5, v3}, Lcom/bumptech/glide/h;->q(Ljava/lang/Class;Ljava/lang/Class;Lu0/e;)Lcom/bumptech/glide/h;

    move-result-object v2

    move-object/from16 v3, v18

    .line 111
    invoke-virtual {v2, v1, v9, v3}, Lcom/bumptech/glide/h;->q(Ljava/lang/Class;Ljava/lang/Class;Lu0/e;)Lcom/bumptech/glide/h;

    move-result-object v2

    new-instance v6, Lu0/c;

    move-object/from16 v11, p4

    move-object/from16 v12, v19

    invoke-direct {v6, v11, v3, v12}, Lu0/c;-><init>(Lk0/d;Lu0/e;Lu0/e;)V

    .line 112
    invoke-virtual {v2, v10, v9, v6}, Lcom/bumptech/glide/h;->q(Ljava/lang/Class;Ljava/lang/Class;Lu0/e;)Lcom/bumptech/glide/h;

    move-result-object v2

    move-object/from16 v3, p6

    .line 113
    invoke-virtual {v2, v3, v9, v12}, Lcom/bumptech/glide/h;->q(Ljava/lang/Class;Ljava/lang/Class;Lu0/e;)Lcom/bumptech/glide/h;

    .line 114
    invoke-static/range {p4 .. p4}, Lq0/f0;->d(Lk0/d;)Lh0/j;

    move-result-object v2

    .line 115
    invoke-virtual {v7, v0, v1, v2}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    .line 116
    new-instance v1, Lq0/a;

    invoke-direct {v1, v4, v2}, Lq0/a;-><init>(Landroid/content/res/Resources;Lh0/j;)V

    invoke-virtual {v7, v0, v5, v1}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Ljava/lang/Class;Lh0/j;)Lcom/bumptech/glide/h;

    .line 117
    new-instance v5, Ly0/f;

    invoke-direct {v5}, Ly0/f;-><init>()V

    .line 118
    new-instance v0, Lcom/bumptech/glide/d;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object v4, v7

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p2

    move-object/from16 v10, p12

    move/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Lcom/bumptech/glide/d;-><init>(Landroid/content/Context;Lk0/b;Lcom/bumptech/glide/h;Ly0/f;Lcom/bumptech/glide/b$a;Ljava/util/Map;Ljava/util/List;Lj0/k;Lcom/bumptech/glide/e;I)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/d;

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/bumptech/glide/GeneratedAppGlideModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/GuardedBy;
        value = "Glide.class"
    .end annotation

    .line 1
    sget-boolean v0, Lcom/bumptech/glide/b;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/bumptech/glide/b;->m:Z

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/bumptech/glide/b;->m(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    sput-boolean p0, Lcom/bumptech/glide/b;->m:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static c(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/b;->l:Lcom/bumptech/glide/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/bumptech/glide/b;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v2, Lcom/bumptech/glide/b;->l:Lcom/bumptech/glide/b;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    sget-object p0, Lcom/bumptech/glide/b;->l:Lcom/bumptech/glide/b;

    .line 29
    .line 30
    return-object p0
.end method

.method private static d(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/Class;

    .line 9
    .line 10
    const-class v3, Landroid/content/Context;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aput-object p0, v1, v4

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lcom/bumptech/glide/b;->q(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception p0

    .line 40
    invoke-static {p0}, Lcom/bumptech/glide/b;->q(Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_2
    move-exception p0

    .line 45
    invoke-static {p0}, Lcom/bumptech/glide/b;->q(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_3
    move-exception p0

    .line 50
    invoke-static {p0}, Lcom/bumptech/glide/b;->q(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_4
    const/4 p0, 0x5

    .line 55
    const-string v0, "Glide"

    .line 56
    .line 57
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    const-string p0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 64
    .line 65
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 69
    :goto_1
    return-object p0
.end method

.method private static l(Landroid/content/Context;)Lcom/bumptech/glide/manager/p;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb1/j;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/bumptech/glide/b;->k()Lcom/bumptech/glide/manager/p;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static m(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/bumptech/glide/GeneratedAppGlideModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/GuardedBy;
        value = "Glide.class"
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bumptech/glide/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lcom/bumptech/glide/b;->n(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static n(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/bumptech/glide/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/GeneratedAppGlideModule;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/GuardedBy;
        value = "Glide.class"
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lv0/a;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lv0/d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lv0/d;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lv0/d;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    const/4 v1, 0x3

    .line 27
    const-string v2, "Glide"

    .line 28
    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lv0/b;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v7, "AppGlideModule excludes manifest GlideModule: "

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lv0/b;

    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v5, "Discovered GlideModule from manifest: "

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    if-eqz p2, :cond_6

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->e()Lcom/bumptech/glide/manager/p$b;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const/4 v1, 0x0

    .line 157
    :goto_2
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/c;->b(Lcom/bumptech/glide/manager/p$b;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lv0/b;

    .line 175
    .line 176
    invoke-interface {v2, p0, p1}, Lv0/b;->a(Landroid/content/Context;Lcom/bumptech/glide/c;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    if-eqz p2, :cond_8

    .line 181
    .line 182
    invoke-virtual {p2, p0, p1}, Lv0/a;->b(Landroid/content/Context;Lcom/bumptech/glide/c;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lv0/b;

    .line 204
    .line 205
    :try_start_0
    iget-object v2, p1, Lcom/bumptech/glide/b;->e:Lcom/bumptech/glide/h;

    .line 206
    .line 207
    invoke-interface {v1, p0, p1, v2}, Lv0/b;->b(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/h;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :catch_0
    move-exception p0

    .line 212
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v0, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :cond_9
    if-eqz p2, :cond_a

    .line 244
    .line 245
    iget-object v0, p1, Lcom/bumptech/glide/b;->e:Lcom/bumptech/glide/h;

    .line 246
    .line 247
    invoke-virtual {p2, p0, p1, v0}, Lv0/c;->a(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/h;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 251
    .line 252
    .line 253
    sput-object p1, Lcom/bumptech/glide/b;->l:Lcom/bumptech/glide/b;

    .line 254
    .line 255
    return-void
.end method

.method private static q(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static t(Landroid/content/Context;)Lcom/bumptech/glide/j;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/b;->l(Landroid/content/Context;)Lcom/bumptech/glide/manager/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/manager/p;->f(Landroid/content/Context;)Lcom/bumptech/glide/j;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static u(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/j;
    .locals 1
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bumptech/glide/b;->l(Landroid/content/Context;)Lcom/bumptech/glide/manager/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/manager/p;->g(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/j;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    invoke-static {}, Lb1/k;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/b;->c:Ll0/h;

    .line 5
    .line 6
    invoke-interface {v0}, Ll0/h;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bumptech/glide/b;->b:Lk0/d;

    .line 10
    .line 11
    invoke-interface {v0}, Lk0/d;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Lk0/b;

    .line 15
    .line 16
    invoke-interface {v0}, Lk0/b;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()Lk0/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Lk0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lk0/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->b:Lk0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method g()Lcom/bumptech/glide/manager/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->h:Lcom/bumptech/glide/manager/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method i()Lcom/bumptech/glide/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/bumptech/glide/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->e:Lcom/bumptech/glide/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lcom/bumptech/glide/manager/p;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->g:Lcom/bumptech/glide/manager/p;

    .line 2
    .line 3
    return-object v0
.end method

.method o(Lcom/bumptech/glide/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/b;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Cannot register already registered manager"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/b;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method p(Ly0/h;)Z
    .locals 3
    .param p1    # Ly0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly0/h<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/bumptech/glide/j;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/bumptech/glide/j;->z(Ly0/h;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method public r(I)V
    .locals 3

    .line 1
    invoke-static {}, Lb1/k;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/b;->i:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/bumptech/glide/j;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lcom/bumptech/glide/j;->onTrimMemory(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lcom/bumptech/glide/b;->c:Ll0/h;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ll0/h;->a(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bumptech/glide/b;->b:Lk0/d;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lk0/d;->a(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bumptech/glide/b;->f:Lk0/b;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lk0/b;->a(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method s(Lcom/bumptech/glide/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/b;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Cannot unregister not yet registered manager"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method
