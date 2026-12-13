.class public final Lt3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq4/c$d;

.field public static final b:Lq4/c$d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Lq4/c$d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final d:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lv3/u;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lv3/u;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lv3/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lq4/c$d;->G:Lq4/c$d;

    invoke-virtual {v0}, Lq4/c$d;->q()Lq4/c$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq4/c$e;->g(Z)Lq4/c$e;

    move-result-object v0

    invoke-virtual {v0}, Lq4/c$e;->d()Lq4/c$d;

    move-result-object v0

    sput-object v0, Lt3/h;->a:Lq4/c$d;

    sput-object v0, Lt3/h;->b:Lq4/c$d;

    sput-object v0, Lt3/h;->c:Lq4/c$d;

    const-string v0, "com.google.android.exoplayer2.source.dash.DashMediaSource$Factory"

    invoke-static {v0}, Lt3/h;->d(Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lt3/h;->d:Ljava/lang/reflect/Constructor;

    const-string v0, "com.google.android.exoplayer2.source.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v0}, Lt3/h;->d(Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lt3/h;->e:Ljava/lang/reflect/Constructor;

    const-string v0, "com.google.android.exoplayer2.source.hls.HlsMediaSource$Factory"

    invoke-static {v0}, Lt3/h;->d(Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lt3/h;->f:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method public static a(Lt3/o;Lt4/i$a;)Lv3/j;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lt3/h;->b(Lt3/o;Lt4/i$a;La3/m;)Lv3/j;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lt3/o;Lt4/i$a;La3/m;)Lv3/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/o;",
            "Lt4/i$a;",
            "La3/m<",
            "*>;)",
            "Lv3/j;"
        }
    .end annotation

    iget-object v0, p0, Lt3/o;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "progressive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "dash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "hls"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "ss"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt3/o;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance p2, Lv3/y$a;

    invoke-direct {p2, p1}, Lv3/y$a;-><init>(Lt4/i$a;)V

    iget-object p1, p0, Lt3/o;->f:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lv3/y$a;->e(Ljava/lang/String;)Lv3/y$a;

    move-result-object p1

    iget-object p0, p0, Lt3/o;->d:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Lv3/y$a;->d(Landroid/net/Uri;)Lv3/y;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lt3/h;->d:Ljava/lang/reflect/Constructor;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lt3/h;->f:Ljava/lang/reflect/Constructor;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lt3/h;->e:Ljava/lang/reflect/Constructor;

    :goto_1
    iget-object v1, p0, Lt3/o;->d:Landroid/net/Uri;

    iget-object p0, p0, Lt3/o;->e:Ljava/util/List;

    invoke-static {v0, v1, p1, p2, p0}, Lt3/h;->c(Ljava/lang/reflect/Constructor;Landroid/net/Uri;Lt4/i$a;La3/m;Ljava/util/List;)Lv3/j;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xe60 -> :sswitch_3
        0x193ef -> :sswitch_2
        0x2eef92 -> :sswitch_1
        0x43720b8b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static c(Ljava/lang/reflect/Constructor;Landroid/net/Uri;Lt4/i$a;La3/m;Ljava/util/List;)Lv3/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lv3/u;",
            ">;",
            "Landroid/net/Uri;",
            "Lt4/i$a;",
            "La3/m<",
            "*>;",
            "Ljava/util/List<",
            "Lt3/z;",
            ">;)",
            "Lv3/j;"
        }
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/u;

    if-eqz p3, :cond_0

    invoke-interface {p0, p3}, Lv3/u;->b(La3/m;)Lv3/u;

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p0, p4}, Lv3/u;->a(Ljava/util/List;)Lv3/u;

    :cond_1
    invoke-interface {p0, p1}, Lv3/u;->c(Landroid/net/Uri;)Lv3/j;

    move-result-object p0

    invoke-static {p0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to instantiate media source."

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Module missing to create media source."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/reflect/Constructor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lv3/u;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lv3/u;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lt4/i$a;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const/4 p0, 0x0

    return-object p0
.end method
