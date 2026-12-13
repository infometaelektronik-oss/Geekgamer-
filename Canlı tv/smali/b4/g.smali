.class public interface abstract Lb4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb4/g$a;
    }
.end annotation


# static fields
.field public static final a:Lb4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/c;

    invoke-direct {v0}, Lb4/c;-><init>()V

    sput-object v0, Lb4/g;->a:Lb4/g;

    return-void
.end method


# virtual methods
.method public abstract a(Lb3/g;Landroid/net/Uri;Lw2/f0;Ljava/util/List;Lv4/i0;Ljava/util/Map;Lb3/h;)Lb4/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/g;",
            "Landroid/net/Uri;",
            "Lw2/f0;",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;",
            "Lv4/i0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lb3/h;",
            ")",
            "Lb4/g$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method
