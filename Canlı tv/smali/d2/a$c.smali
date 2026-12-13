.class public interface abstract Ld2/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final a:Ld2/a$c;

.field public static final b:Ld2/a$c;

.field public static final c:Ld2/a$c;

.field public static final d:Ld2/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2/a$c$a;

    invoke-direct {v0}, Ld2/a$c$a;-><init>()V

    sput-object v0, Ld2/a$c;->a:Ld2/a$c;

    new-instance v0, Ld2/a$c$b;

    invoke-direct {v0}, Ld2/a$c$b;-><init>()V

    sput-object v0, Ld2/a$c;->b:Ld2/a$c;

    new-instance v1, Ld2/a$c$c;

    invoke-direct {v1}, Ld2/a$c$c;-><init>()V

    sput-object v1, Ld2/a$c;->c:Ld2/a$c;

    sput-object v0, Ld2/a$c;->d:Ld2/a$c;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Throwable;)V
.end method
