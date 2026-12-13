.class Lp6/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/d;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lp6/d;


# direct methods
.method constructor <init>(Lp6/d;)V
    .locals 1

    iput-object p1, p0, Lp6/d$a;->b:Lp6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lp6/d$a;->a:Landroid/util/LruCache;

    return-void
.end method
