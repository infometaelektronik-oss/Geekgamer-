.class public abstract La2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La2/j;

.field public static final b:La2/j;

.field public static final c:La2/j;

.field public static final d:La2/j;

.field public static final e:La2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La2/j$a;

    invoke-direct {v0}, La2/j$a;-><init>()V

    sput-object v0, La2/j;->a:La2/j;

    new-instance v0, La2/j$b;

    invoke-direct {v0}, La2/j$b;-><init>()V

    sput-object v0, La2/j;->b:La2/j;

    new-instance v0, La2/j$c;

    invoke-direct {v0}, La2/j$c;-><init>()V

    sput-object v0, La2/j;->c:La2/j;

    new-instance v0, La2/j$d;

    invoke-direct {v0}, La2/j$d;-><init>()V

    sput-object v0, La2/j;->d:La2/j;

    new-instance v0, La2/j$e;

    invoke-direct {v0}, La2/j$e;-><init>()V

    sput-object v0, La2/j;->e:La2/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lx1/a;)Z
.end method

.method public abstract d(ZLx1/a;Lx1/c;)Z
.end method
